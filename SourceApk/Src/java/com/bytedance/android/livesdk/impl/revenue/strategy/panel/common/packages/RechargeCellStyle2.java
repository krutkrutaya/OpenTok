package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.10UB;
import X.1bmN;
import X.C1746815sm;
import X.C1782115yT;
import X.C1782215yU;
import X.C1783315yf;
import X.C1787315zJ;
import X.C21580Mqk;
import X.InterfaceC1746715sl;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.v1;
import ux6.AbS664S0100000_30_I1;
import webcast.data.FirstRechargeModel;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeCellStyle2 extends PowerCell<C1782215yU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public TextView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(RechargeCellStyle2.class, "packageListViewModel", "getPackageListViewModel()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public RechargeCellStyle2() {
        AssemVMLazy assemVMLazy;
        039j r2 = 02zz.LIZ(PackageListViewModel.class);
        05L2 r3 = 058C.LIZ;
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 393), r9, AFwS160S0000000_30_I1.get$arr$(74), new AwS520S0100000_30_I1((06Hu) this, v1.a), new AwS520S0100000_30_I1((06Hu) this, 401), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 402), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 403));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 404);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 387);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 11));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 56), new AObjectS167S0100000_30_I1(r7, 57), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 58), new AObjectS167S0100000_30_I1(r7, 59), new AObjectS167S0100000_30_I1(r7, 60));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 389), r9, AFwS160S0000000_30_I1.get$arr$(72), new AwS520S0100000_30_I1((06Hu) this, 390), new AwS520S0100000_30_I1((06Hu) this, 391), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 392), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 394));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 395), r9, AFwS160S0000000_30_I1.get$arr$(73), new AwS520S0100000_30_I1((06Hu) this, 396), new AwS520S0100000_30_I1((06Hu) this, 397), new AwS520S0100000_30_I1((06Hu) this, 398), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 399));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 388));
    }

    public final PackageListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    public final void h6(boolean z) {
        String str;
        TouchPointColor touchPointColor;
        TouchPointColor touchPointColor2;
        InterfaceC1746715sl interfaceC1746715slVk;
        1bmN r5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390324);
        TouchPointAbility touchPointAbility = g6().LLJJIJI;
        String str2 = null;
        FirstRechargeModel.RechargeBannerListConfig rechargeBannerListConfigLIZ = (touchPointAbility == null || (interfaceC1746715slVk = touchPointAbility.Vk()) == null) ? null : interfaceC1746715slVk.LIZ(true);
        if (r5 != null) {
            r5.setRadius(050n.LIZIZ(rechargeBannerListConfigLIZ != null ? rechargeBannerListConfigLIZ.borderRadius : 8.0f));
        }
        if (!z) {
            if (r5 != null) {
                int i = 10UB.LIZ;
                r5.setStrokeColor(050n.LIZLLL(2131107765, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                r5.setStrokeWidth(050n.LIZIZ(1));
                float f = 1;
                r5.setPadding((int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f));
            }
            TextView textView = this.LLJJIJIIJIL;
            if (textView != null) {
                int i2 = 10UB.LIZ;
                textView.setBackgroundColor(050n.LIZLLL(2131107766, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            TextView textView2 = this.LLJJIJIIJIL;
            if (textView2 != null) {
                int i3 = 10UB.LIZ;
                textView2.setTextColor(050n.LIZLLL(2131107829, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                return;
            }
            return;
        }
        if (r5 != null) {
            r5.setStrokeWidth(050n.LIZIZ(2));
            float f2 = 2;
            r5.setPadding((int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2));
        }
        if (r5 != null) {
            int i4 = 10UB.LIZ;
            r5.setStrokeColor(050n.LIZLLL(2131107836, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 != null) {
            int i5 = 10UB.LIZ;
            textView3.setBackgroundColor(050n.LIZLLL(2131107770, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        TextView textView4 = this.LLJJIJIIJIL;
        if (textView4 != null) {
            int i6 = 10UB.LIZ;
            textView4.setTextColor(050n.LIZLLL(2131107836, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        C1746815sm.LJ(r5, (rechargeBannerListConfigLIZ == null || (touchPointColor2 = rechargeBannerListConfigLIZ.selectedBorderColor) == null) ? null : touchPointColor2.light);
        TextView textView5 = this.LLJJIJIIJIL;
        if (rechargeBannerListConfigLIZ == null || (touchPointColor = rechargeBannerListConfigLIZ.selectedBackgroundColor) == null) {
            str = null;
            if (rechargeBannerListConfigLIZ != null) {
            }
            C1746815sm.LJFF(textView5, str, str2);
        }
        str = touchPointColor.light;
        TouchPointColor touchPointColor3 = rechargeBannerListConfigLIZ.selectedTextColor;
        if (touchPointColor3 != null) {
            str2 = touchPointColor3.light;
        }
        C1746815sm.LJFF(textView5, str, str2);
    }

    public final void onBindItemView(07QX r4) {
        C1782215yU c1782215yU = (C1782215yU) r4;
        super.onBindItemView(c1782215yU);
        C1782115yT c1782115yTZ23 = g6().Z23(c1782215yU);
        C1783315yf.LIZ(((RecyclerView.ViewHolder) this).itemView, c1782115yTZ23, c1782215yU.LLJJJIL);
        C1783315yf.LIZIZ(((RecyclerView.ViewHolder) this).itemView, c1782215yU, c1782115yTZ23, g6());
        ((C1787315zJ) this.LLJJIJI.getValue()).LIZ(c1782215yU, c1782115yTZ23);
        h6(c1782215yU.LLJJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r7, java.util.List r8) {
        /*
            r6 = this;
            X.15yU r7 = (X.C1782215yU) r7
            super.onBindItemView(r7, r8)
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel r0 = r6.g6()
            X.15yT r2 = r0.Z23(r7)
            android.view.View r1 = r6.itemView
            boolean r0 = r7.LLJJJIL
            X.C1783315yf.LIZ(r1, r2, r0)
            boolean r3 = r8 instanceof java.util.Collection
            r5 = 1
            if (r3 == 0) goto L6a
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6a
        L22:
            r4 = 0
            if (r3 == 0) goto L57
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L57
        L2e:
            r5 = 0
        L2f:
            X.15yG r0 = X.C1780815yG.LIZ
            boolean r3 = r8.contains(r0)
            if (r5 != 0) goto L39
            if (r3 == 0) goto L4d
        L39:
            android.view.View r1 = r6.itemView
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel r0 = r6.g6()
            X.C1783315yf.LIZIZ(r1, r7, r2, r0)
            X.02zH r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.15zJ r0 = (X.C1787315zJ) r0
            r0.LIZ(r7, r2)
        L4d:
            if (r4 != 0) goto L51
            if (r3 == 0) goto L56
        L51:
            boolean r0 = r7.LLJJJIL
            r6.h6(r0)
        L56:
            return
        L57:
            java.util.Iterator r1 = r8.iterator()
        L5b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C0Y1K
            if (r0 == 0) goto L5b
            goto L2f
        L6a:
            java.util.Iterator r1 = r8.iterator()
        L6e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L22
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C1782415yW
            if (r0 == 0) goto L6e
            r4 = 1
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.RechargeCellStyle2.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LayoutInflater layoutInflaterLJ = C21580Mqk.LJ(00fM.gf(viewGroup.getContext()));
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131567364, layoutInflaterLJ, viewGroup, false);
        viewGroup2.addView(00fM.xe(2131567368, layoutInflaterLJ, viewGroup2, false), 0);
        return viewGroup2;
    }

    public final void onItemViewCreated() {
        00fM.L7(new AbS664S0100000_30_I1(this, 8), ((RecyclerView.ViewHolder) this).itemView);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398647);
        this.LLJJIJIIJIL = textView;
        if (textView != null) {
            textView.setText(2131843771);
        }
    }

    public final void unBind() {
        ((C1787315zJ) this.LLJJIJI.getValue()).LIZIZ.LIZ.LIZIZ("", TextView.BufferType.NORMAL);
        C1783315yf.LIZ(((RecyclerView.ViewHolder) this).itemView, null, false);
        super.unBind();
    }
}
