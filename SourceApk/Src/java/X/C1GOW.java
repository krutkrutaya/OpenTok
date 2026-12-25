package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1GOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOW extends C00I3<C242851Fv5> {
    public final int LLJJIJI;
    public final Function1<MediaModel, Unit> LLJJIJIIJIL;
    public final Function1<MediaModel, Unit> LLJJIJIL;
    public boolean LLJJJJ;
    public final int LL = 3;
    public final List<MediaModel> LLJJJ = new ArrayList();
    public C1ErW LLJJJIL = C1ErW.INSTANT;
    public Function1<? super MediaModel, Integer> LLJJJJJIL = AFwS220S0000000_34_I1.get$arr$(596);

    public C1GOW(int i, Function1 function1, Function1 function12) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
        setHasStableIds(true);
    }

    public final void LLJLIL() {
        if (((ArrayList) this.LLJJJ).isEmpty()) {
            return;
        }
        notifyItemRangeChanged(0, ((ArrayList) this.LLJJJ).size(), "selection");
    }

    public final void LLJLL(List<? extends MediaModel> list) {
        ((ArrayList) this.LLJJJ).clear();
        ((ArrayList) this.LLJJJ).addAll(list);
        notifyDataSetChanged();
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJJ).size();
    }

    @Override // X.C00I3
    public final long getItemId(int i) {
        MediaModel mediaModel = (MediaModel) ListProtector.get(this.LLJJJ, i);
        String strLJFF = mediaModel.id;
        if ((strLJFF == null || strLJFF.length() <= 0) && (strLJFF = mediaModel.LJFF()) == null) {
            strLJFF = "";
        }
        if (strLJFF.length() != 0) {
            i = strLJFF.hashCode();
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    @Override // X.C00I3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r6, int r7) {
        /*
            r5 = this;
            X.1Fv5 r6 = (X.C242851Fv5) r6
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r5.LLJJJ
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r2 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r2
            r6.getClass()
            java.lang.String r3 = r2.LJFF()
            if (r3 != 0) goto L15
            java.lang.String r3 = ""
        L15:
            java.lang.String r0 = "content://"
            r1 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r0, r1)
            if (r0 != 0) goto Lbc
            java.lang.String r0 = "file://"
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r0, r1)
            if (r0 != 0) goto Lbc
            X.02xh r0 = new X.02xh
            r0.<init>(r3)
            android.net.Uri r1 = android.net.Uri.fromFile(r0)
        L2f:
            android.net.Uri r0 = r6.LLJJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5d
            android.widget.ImageView r0 = r6.LL
            android.graphics.drawable.Drawable r0 = r0.getDrawable()
            if (r0 == 0) goto L5d
        L3f:
            r6.g6(r2)
            android.view.View r4 = r6.itemView
            Y.ACListenerS93S0200000_34_I1 r3 = new Y.ACListenerS93S0200000_34_I1
            X.1GOW r1 = r6.LLJJJJLIIL
            r0 = 47
            r3.<init>(r1, r2, r0)
            X.C128000fM.L7(r3, r4)
            android.view.View r3 = r6.itemView
            X.1GOX r1 = new X.1GOX
            X.1GOW r0 = r6.LLJJJJLIIL
            r1.<init>()
            r3.setOnLongClickListener(r1)
            return
        L5d:
            X.03Bu r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L64
            r0.dispose()
        L64:
            r6.LLJJJJ = r1
            android.widget.ImageView r1 = r6.LL
            r0 = 0
            r1.setImageDrawable(r0)
            android.widget.ImageView r3 = r6.LL
            android.view.View r0 = r6.itemView
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L94
            int r0 = r1.intValue()
        L82:
            android.util.Size r1 = new android.util.Size
            r1.<init>(r0, r0)
            r0 = 29
            kotlin.jvm.internal.AFwS266S0000000_34_I1 r0 = kotlin.jvm.internal.AFwS266S0000000_34_I1.get$arr$(r0)
            X.03Bu r0 = X.0b29.LJI(r3, r2, r1, r0)
            r6.LLJJJJJIL = r0
            goto L3f
        L94:
            android.view.View r0 = r6.itemView
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto Lad
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lad
            int r0 = r1.intValue()
            goto L82
        Lad:
            r0 = 120(0x78, float:1.68E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            goto L82
        Lbc:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r3)
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GOW.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C242851Fv5 c242851Fv5 = (C242851Fv5) viewHolder;
        if (list.contains("selection")) {
            c242851Fv5.g6((MediaModel) ListProtector.get(this.LLJJJ, i));
        } else {
            super.onBindViewHolder(c242851Fv5, i, list);
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564364, C1GOY.LIZIZ(viewGroup.getContext()), viewGroup, false);
        int measuredWidth = (viewGroup.getMeasuredWidth() - viewGroup.getPaddingStart()) - viewGroup.getPaddingEnd();
        if (measuredWidth > 0) {
            int i2 = this.LLJJIJI;
            int i3 = this.LL;
            Integer numValueOf = Integer.valueOf((measuredWidth - (i2 * (i3 - 1))) / i3);
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = iIntValue;
                C128000fM.U5(viewXe, layoutParams);
            }
        }
        C242851Fv5 c242851Fv5 = new C242851Fv5(this, viewXe);
        try {
            View view = c242851Fv5.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c242851Fv5.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c242851Fv5.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Fv5" : C242851Fv5.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c242851Fv5.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c242851Fv5.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Fv5" : C242851Fv5.class.getName();
        return c242851Fv5;
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C242851Fv5 c242851Fv5 = (C242851Fv5) viewHolder;
        03Bu r0 = c242851Fv5.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        c242851Fv5.LLJJJJJIL = null;
        c242851Fv5.LLJJJJ = null;
        c242851Fv5.LL.setImageDrawable(null);
        super.onViewRecycled(c242851Fv5);
    }
}
