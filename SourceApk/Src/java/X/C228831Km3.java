package X;

import Y.ACListenerS68S0300000_36_I1;
import Y.ACListenerS95S0200000_36_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchPosition;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugEntity;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Km3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228831Km3 extends 00I3<RecyclerView.ViewHolder> {
    public final InterfaceC228901KmA LL;
    public final List<LiveSearchSugEntity> LLJJIJI = new ArrayList();

    public C228831Km3(C228801Km0 c228801Km0) {
        this.LL = c228801Km0;
    }

    public final int getItemCount() {
        int size = ((ArrayList) this.LLJJIJI).size();
        return ((ArrayList) this.LLJJIJI).size() > 0 ? size + 1 : size;
    }

    public final int getItemViewType(int i) {
        return i < ((ArrayList) this.LLJJIJI).size() ? 1 : 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r5v3, types: [android.text.SpannableString, java.lang.CharSequence] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ?? spannableString;
        if (!(viewHolder instanceof C228851Km5)) {
            if (viewHolder instanceof C228931KmD) {
                viewHolder.getClass();
                return;
            }
            return;
        }
        final C228851Km5 c228851Km5 = (C228851Km5) viewHolder;
        final LiveSearchSugEntity liveSearchSugEntity = (LiveSearchSugEntity) ListProtector.get(this.LLJJIJI, i);
        InterfaceC228941KmE interfaceC228941KmE = new InterfaceC228941KmE() { // from class: X.1Km4
            @Override // X.InterfaceC228941KmE
            public final int LIZ(LiveSearchSugEntity liveSearchSugEntity2) {
                if (liveSearchSugEntity2 == null) {
                    return -1;
                }
                return ((ArrayList) this.LIZ.LLJJIJI).indexOf(liveSearchSugEntity2);
            }

            @Override // X.InterfaceC228941KmE
            public final void LIZIZ(int i2, String str) {
                if (i2 < 0 || i2 >= ((ArrayList) this.LIZ.LLJJIJI).size()) {
                    return;
                }
                ListProtector.remove(this.LIZ.LLJJIJI, i2);
                0gkT.LIZIZ(str);
                this.LIZ.notifyItemRemoved(i2);
            }
        };
        c228851Km5.LLJJJ = liveSearchSugEntity;
        c228851Km5.LLJJJIL = interfaceC228941KmE;
        List<LiveSearchPosition> list = liveSearchSugEntity.highLightPositions;
        if (list != null) {
            Context context = ((RecyclerView.ViewHolder) c228851Km5).itemView.getContext();
            String str = liveSearchSugEntity.content;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (context == null || TextUtils.isEmpty(str) || C03SA.LIZIZ(list)) {
                spannableString = new SpannableString(str);
            } else {
                spannableString = new SpannableString(str);
                for (LiveSearchPosition liveSearchPosition : list) {
                    if (liveSearchPosition != null) {
                        int i2 = liveSearchPosition.begin;
                        int i3 = liveSearchPosition.end + 1;
                        int iMax = Math.max(0, i2);
                        if (!TextUtils.isEmpty(spannableString) && iMax <= i3 && iMax < spannableString.length() && i3 <= spannableString.length()) {
                            try {
                                spannableString.setSpan(new StyleSpan(1), iMax, i3, 17);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
        } else {
            spannableString = liveSearchSugEntity.content;
        }
        c228851Km5.LLJJIJIIJIL.setText(spannableString);
        if (Intrinsics.LJI(liveSearchSugEntity.sugType, "history")) {
            c228851Km5.LLJJIJI.setIconAttr(2131105010);
            c228851Km5.LLJJIJIL.setIconAttr(2131107369);
        } else {
            c228851Km5.LLJJIJI.setIconAttr(2131106468);
            c228851Km5.LLJJIJIL.setIconAttr(2131104501);
        }
        00fM.L7(new ACListenerS95S0200000_36_I1(c228851Km5, liveSearchSugEntity, 10), ((RecyclerView.ViewHolder) c228851Km5).itemView);
        00fM.k8(c228851Km5.LLJJIJIL, new ACListenerS68S0300000_36_I1(liveSearchSugEntity, interfaceC228941KmE, c228851Km5, 5));
        ((RecyclerView.ViewHolder) c228851Km5).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Km9
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                C228851Km5 c228851Km52 = c228851Km5;
                InterfaceC228901KmA interfaceC228901KmA = c228851Km52.LL;
                if (interfaceC228901KmA != null) {
                    LiveSearchSugEntity liveSearchSugEntity2 = liveSearchSugEntity;
                    InterfaceC228941KmE interfaceC228941KmE2 = c228851Km52.LLJJJIL;
                    interfaceC228901KmA.LIZ(liveSearchSugEntity2, interfaceC228941KmE2 != null ? interfaceC228941KmE2.LIZ(c228851Km52.LLJJJ) : -1, c228851Km5.g6());
                }
                c228851Km5.h6("long_press");
                return true;
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c228851Km5;
        boolean zLIZ = true;
        if (i == 1) {
            int i2 = C228851Km5.LLJJJJ;
            c228851Km5 = new C228851Km5(00fM.xe(2131568504, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        } else if (i != 2) {
            int i3 = C228851Km5.LLJJJJ;
            c228851Km5 = new C228851Km5(00fM.xe(2131568504, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        } else {
            int i4 = C228931KmD.LL;
            c228851Km5 = new C228931KmD(00fM.xe(2131568505, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view = c228851Km5.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c228851Km5.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c228851Km5.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c228851Km5.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c228851Km5.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c228851Km5.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c228851Km5.getClass().getName();
        return c228851Km5;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof C228851Km5) {
            C228851Km5 c228851Km5 = (C228851Km5) viewHolder;
            c228851Km5.getClass();
            0H0z r1 = 0H0y.LIZ("livesdk_trending_words_show");
            r1.LJJIJIL(c228851Km5.g6());
            r1.LIZ();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof C228851Km5) {
            viewHolder.getClass();
        }
    }
}
