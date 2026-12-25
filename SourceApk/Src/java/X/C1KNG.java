package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableSpecificGiftEntranceOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KNG extends 00I3<C1KNH> {
    public final Function1<GiftMode, Unit> LL;
    public GiftMode LLJJIJI;

    public C1KNG(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LL = awS557S0100000_36_I1;
    }

    public static void LLJLIL(C1KNH c1knh, int i) {
        String uri;
        GiftMode giftMode = (GiftMode) ListProtector.get(C202191JkB.LIZIZ(), i);
        c1knh.setIsRecyclable(false);
        c1knh.LLJLIL = giftMode;
        if (giftMode != null) {
            C1KNG c1kng = c1knh.LLJLILLLLZIIL;
            1743.LJ(c1knh.LL, giftMode.giftIconImage);
            AppCompatTextView appCompatTextView = c1knh.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(String.valueOf(giftMode.giftPrice));
            }
            if (giftMode.giftId == 0) {
                AppCompatTextView appCompatTextView2 = c1knh.LLJJIJIL;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setText(050n.LJIJI(2131846234));
                }
                AppCompatTextView appCompatTextView3 = c1knh.LLJJJ;
                if (appCompatTextView3 != null) {
                    appCompatTextView3.setText(050n.LJIJI(2131846235));
                }
                00fM.LJLLILLLL(8, c1knh.LLJJIJI);
            } else {
                if (giftMode.labelText.length() > 0) {
                    c1knh.LLJJLIIIJLLLLLLLZ.setText(giftMode.labelText);
                    0H7a.LLI(c1knh.LLJL);
                } else {
                    0H7a.LJIILL(c1knh.LLJL);
                }
                ImageModel imageModel = giftMode.eventIconImage;
                if (imageModel == null || (uri = imageModel.getUri()) == null || uri.length() <= 0 || !EnableSpecificGiftEntranceOptimizeSetting.INSTANCE.getValue()) {
                    00fM.LJLLLLLL(8, c1knh.LLJJJJLIIL);
                    00fM.LLJILJIL(c1knh.LLJJL, 8);
                } else {
                    00fM.LJLLLLLL(0, c1knh.LLJJJJLIIL);
                    00fM.LLJILJIL(c1knh.LLJJL, 0);
                    0Iu5.LIZ().LJIILL(giftMode.eventIconImage).LJJ(c1knh.LLJJL);
                }
                AppCompatTextView appCompatTextView4 = c1knh.LLJJIJIL;
                if (appCompatTextView4 != null) {
                    appCompatTextView4.setText(050n.LJIJJ(2131846229, new Object[]{giftMode.giftName}));
                }
                AppCompatTextView appCompatTextView5 = c1knh.LLJJJ;
                if (appCompatTextView5 != null) {
                    appCompatTextView5.setText(050n.LJIJJ(2131846236, new Object[]{giftMode.giftName}));
                }
                00fM.LJLLILLLL(0, c1knh.LLJJIJI);
            }
            17QQ r10 = c1knh.LLJJJIL;
            if (r10 != null) {
                long j = giftMode.giftId;
                GiftMode giftMode2 = c1kng.LLJJIJI;
                r10.setChecked(j == (giftMode2 != null ? giftMode2.giftId : C202191JkB.LJIIL()));
            }
            0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) c1knh).itemView, new AwS377S0200000_36_I1(c1kng, giftMode, 13));
            ImageModel imageModel2 = giftMode.giftBackgroundImage;
            if (imageModel2 == null) {
                AnonymousClass0353 anonymousClass0353 = c1knh.LLJJJJ;
                if (anonymousClass0353 != null) {
                    00fM.LLJILJIL(anonymousClass0353, 8);
                    return;
                }
                return;
            }
            1743.LJ(c1knh.LLJJJJ, imageModel2);
            AnonymousClass0353 anonymousClass03532 = c1knh.LLJJJJ;
            if (anonymousClass03532 != null) {
                00fM.LLJILJIL(anonymousClass03532, 0);
            }
        }
    }

    public final int getItemCount() {
        return C202191JkB.LIZIZ().size();
    }

    public final int getItemViewType(int i) {
        GiftMode giftMode = (GiftMode) ListProtector.get(C202191JkB.LIZIZ(), i);
        return (giftMode == null || giftMode.giftId != 0) ? 0 : 1;
    }

    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        LLJLIL((C1KNH) viewHolder, i);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        Long l;
        C1KNH c1knh = (C1KNH) viewHolder;
        if (list.size() <= 0) {
            LLJLIL(c1knh, i);
            return;
        }
        GiftMode giftMode = (GiftMode) ListProtector.get(C202191JkB.LIZIZ(), i);
        boolean z = false;
        if ((ListProtector.get(list, 0) instanceof Long) && (l = (Long) ListProtector.get(list, 0)) != null) {
            c1knh.getClass();
            l.longValue();
            17QQ r2 = c1knh.LLJJJIL;
            if (r2 != null) {
                r2.setChecked(Intrinsics.LJI(giftMode != null ? Long.valueOf(giftMode.giftId) : null, l));
            }
            l.longValue();
            return;
        }
        17QQ r5 = c1knh.LLJJJIL;
        if (r5 != null) {
            if (giftMode != null && giftMode.giftId == C202191JkB.LJIIL()) {
                z = true;
            }
            r5.setChecked(z);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        C1KNH c1knh = i == 1 ? new C1KNH(this, 00fM.xe(2131568425, layoutInflaterGf, viewGroup, false)) : new C1KNH(this, 00fM.xe(2131568426, layoutInflaterGf, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1knh).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1knh).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1knh).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1KNH" : C1KNH.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1knh).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1knh).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1KNH" : C1KNH.class.getName();
        return c1knh;
    }
}
