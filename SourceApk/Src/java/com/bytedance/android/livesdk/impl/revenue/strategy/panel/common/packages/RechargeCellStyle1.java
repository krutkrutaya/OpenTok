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
import X.C1775615xQ;
import X.C1782115yT;
import X.C1782215yU;
import X.C1783315yf;
import X.C1787315zJ;
import X.C21580Mqk;
import X.InterfaceC1746715sl;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.content.Context;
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
import kotlin.text.c0;
import ux6.AbS664S0100000_30_I1;
import webcast.data.FirstRechargeModel;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeCellStyle1 extends PowerCell<C1782215yU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;

    static {
        02zt r4 = new 02zt(RechargeCellStyle1.class, "packageListViewModel", "getPackageListViewModel()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public RechargeCellStyle1() {
        AssemVMLazy assemVMLazy;
        039j r2 = 02zz.LIZ(PackageListViewModel.class);
        05L2 r3 = 058C.LIZ;
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 375), r9, AFwS160S0000000_30_I1.get$arr$(71), new AwS520S0100000_30_I1((06Hu) this, 382), new AwS520S0100000_30_I1((06Hu) this, 383), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 384), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 385));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 386);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 369);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 10));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 51), new AObjectS167S0100000_30_I1(r7, 52), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 53), new AObjectS167S0100000_30_I1(r7, 54), new AObjectS167S0100000_30_I1(r7, 55));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 371), r9, AFwS160S0000000_30_I1.get$arr$(69), new AwS520S0100000_30_I1((06Hu) this, 372), new AwS520S0100000_30_I1((06Hu) this, 373), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 374), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 376));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 377), r9, AFwS160S0000000_30_I1.get$arr$(70), new AwS520S0100000_30_I1((06Hu) this, 378), new AwS520S0100000_30_I1((06Hu) this, 379), new AwS520S0100000_30_I1((06Hu) this, 380), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 381));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 370));
    }

    public final PackageListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return assemVMLazy.LIZ();
    }

    public final void h6(boolean z) {
        TouchPointColor touchPointColor;
        String str;
        TouchPointColor touchPointColor2;
        InterfaceC1746715sl interfaceC1746715slVk;
        1bmN r6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390324);
        if (r6 == null) {
            return;
        }
        TouchPointAbility touchPointAbility = g6().LLJJIJI;
        String str2 = null;
        FirstRechargeModel.RechargeBannerListConfig rechargeBannerListConfigLIZ = (touchPointAbility == null || (interfaceC1746715slVk = touchPointAbility.Vk()) == null) ? null : interfaceC1746715slVk.LIZ(true);
        int iLIZLLL = 050n.LIZLLL(2131107727, ((RecyclerView.ViewHolder) this).itemView.getContext());
        r6.setRadius(050n.LIZIZ(rechargeBannerListConfigLIZ != null ? rechargeBannerListConfigLIZ.borderRadius : 8.0f));
        if (!z) {
            int i = 10UB.LIZ;
            r6.setStrokeColor(050n.LIZLLL(2131107765, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            float f = 1;
            r6.setStrokeWidth(050n.LIZIZ(f));
            r6.setPadding((int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f));
            r6.setBackgroundColor(iLIZLLL);
            return;
        }
        int i2 = 10UB.LIZ;
        r6.setStrokeColor(050n.LIZLLL(2131107836, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        if (rechargeBannerListConfigLIZ != null && (touchPointColor2 = rechargeBannerListConfigLIZ.selectedBorderColor) != null) {
            str2 = touchPointColor2.light;
        }
        C1746815sm.LJ(r6, str2);
        if (rechargeBannerListConfigLIZ != null && (touchPointColor = rechargeBannerListConfigLIZ.selectedBackgroundColor) != null && (str = touchPointColor.light) != null && (!c0.LJJJJJ(str))) {
            C1775615xQ c1775615xQ = C1775615xQ.LIZ;
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            c1775615xQ.getClass();
            Integer numLJIIJ = C1775615xQ.LJIIJ(context, str);
            if (numLJIIJ != null) {
                iLIZLLL = numLJIIJ.intValue();
            }
        }
        r6.setBackgroundColor(iLIZLLL);
        float f2 = 2;
        r6.setStrokeWidth(050n.LIZIZ(f2));
        r6.setPadding((int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2));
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.RechargeCellStyle1.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LayoutInflater layoutInflaterLJ = C21580Mqk.LJ(00fM.gf(viewGroup.getContext()));
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131567364, layoutInflaterLJ, viewGroup, false);
        viewGroup2.addView(00fM.xe(2131567367, layoutInflaterLJ, viewGroup2, false), 0);
        return viewGroup2;
    }

    public final void onItemViewCreated() {
        00fM.L7(new AbS664S0100000_30_I1(this, 7), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void unBind() {
        ((C1787315zJ) this.LLJJIJI.getValue()).LIZIZ.LIZ.LIZIZ("", TextView.BufferType.NORMAL);
        C1783315yf.LIZ(((RecyclerView.ViewHolder) this).itemView, null, false);
        super.unBind();
    }
}
