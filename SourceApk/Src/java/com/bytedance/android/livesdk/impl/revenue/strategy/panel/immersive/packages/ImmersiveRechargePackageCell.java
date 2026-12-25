package com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.packages;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05JM;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.AnonymousClass1623;
import X.C1782215yU;
import X.C1782415yW;
import X.C21580Mqk;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ImmersiveRechargePackageCell extends PowerCell<C1782215yU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(ImmersiveRechargePackageCell.class, "packageListViewModel", "getPackageListViewModel()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public ImmersiveRechargePackageCell() {
        AssemVMLazy assemVMLazy;
        039j r2 = 02zz.LIZ(PackageListViewModel.class);
        05L2 r3 = 058C.LIZ;
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 445), r9, AFwS160S0000000_30_I1.get$arr$(80), new AwS520S0100000_30_I1((06Hu) this, 452), new AwS520S0100000_30_I1((06Hu) this, 453), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 454), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 438));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 439);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 440);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 13));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 66), new AObjectS167S0100000_30_I1(r7, 67), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 68), new AObjectS167S0100000_30_I1(r7, 69), new AObjectS167S0100000_30_I1(r7, 70));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 441), r9, AFwS160S0000000_30_I1.get$arr$(78), new AwS520S0100000_30_I1((06Hu) this, 442), new AwS520S0100000_30_I1((06Hu) this, 443), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 444), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 446));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 447), r9, AFwS160S0000000_30_I1.get$arr$(79), new AwS520S0100000_30_I1((06Hu) this, 448), new AwS520S0100000_30_I1((06Hu) this, 449), new AwS520S0100000_30_I1((06Hu) this, 450), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 451));
        }
        this.LL = assemVMLazy;
    }

    public static void l6(View view, boolean z, boolean z2) {
        view.animate().cancel();
        if (!z2) {
            00fM.R4(view, 1.0f);
            00fM.LJLLILLLL(z ? 0 : 4, view);
            return;
        }
        if (!z) {
            if (view.getVisibility() == 0) {
                view.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS79S0100000_30_I1(view, 92)).start();
                return;
            } else {
                00fM.R4(view, 1.0f);
                return;
            }
        }
        if (view.getVisibility() != 0) {
            00fM.R4(view, 0.0f);
            00fM.LJLLILLLL(0, view);
        }
        if (view.getAlpha() == 1.0f) {
            return;
        }
        view.animate().alpha(1.0f).setDuration(200L).start();
    }

    public final void g6(C1782215yU c1782215yU, boolean z) {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389118);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389104);
        ((RecyclerView.ViewHolder) this).itemView.setSelected(c1782215yU.LLJJJIL);
        viewFindViewById2.setSelected(c1782215yU.LLJJJIL);
        boolean z2 = viewFindViewById2.getVisibility() == 0;
        boolean z3 = c1782215yU.LLJJJIL;
        l6(viewFindViewById, z3, z);
        boolean z4 = z3 && c1782215yU.LLJJJ > 0 && z2;
        l6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389098), z4, z);
        l6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389099), z4, z);
    }

    public final int h6(int i, int i2, int i3, List list) {
        int iI6 = 0;
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            iI6 += i6(i, String.valueOf(((AnonymousClass1623) it2.next()).LIZ)) + 31;
        }
        return (i3 * 2) + iI6 + (i2 * (list.size() - 1));
    }

    public final int i6(int i, String str) {
        float f = ((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics().density;
        new Paint(((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389106)).getPaint()).setTextSize(i * f);
        return (int) Math.ceil(r1.measureText(str) / f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0384, code lost:
    
        r12 = r12 - 1;
        r11 = r11 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x038c, code lost:
    
        if (r12 < 14) goto L195;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cc  */
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C1782215yU r19) {
        /*
            Method dump skipped, instructions count: 1358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.packages.ImmersiveRechargePackageCell.onBindItemView(X.15yU):void");
    }

    public final void onBindItemView(07QX r5, List list) {
        C1782215yU c1782215yU = (C1782215yU) r5;
        super.onBindItemView(c1782215yU, list);
        if (list.isEmpty()) {
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                if (!(obj instanceof C1782415yW) || ((C1782415yW) obj).LIZ) {
                    onBindItemView(c1782215yU);
                    return;
                }
            }
        }
        g6(c1782215yU, true);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568277, C21580Mqk.LJ(00fM.gf(viewGroup.getContext())), viewGroup, false);
    }

    public final void onItemViewCreated() {
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 600, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389106)).setTypeface(typefaceLIZIZ);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389116)).setTypeface(typefaceLIZIZ);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389098)).setTypeface(05JM.LIZIZ(0.0f, 600, 17.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249));
        00fM.L7(new AbS664S0100000_30_I1(this, 12), ((RecyclerView.ViewHolder) this).itemView);
    }
}
