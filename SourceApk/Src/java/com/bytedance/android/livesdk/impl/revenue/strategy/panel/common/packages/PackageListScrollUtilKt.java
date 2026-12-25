package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages;

import X.032S;
import X.03KJ;
import X.C0MAF;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PackageListScrollUtilKt {
    public static final void LIZ(032S r6, PackageListViewModel packageListViewModel, LifecycleOwner lifecycleOwner) {
        03KJ r5 = new 03KJ();
        AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1(r5, (03KJ<C0MAF>) r6, (032S) 11);
        AwS402S0200000_30_I1 awS402S0200000_30_I12 = new AwS402S0200000_30_I1(r5, (03KJ<C0MAF>) r6, (032S) 10);
        packageListViewModel.LLJLLIL = awS402S0200000_30_I1;
        packageListViewModel.LLJLLL = awS402S0200000_30_I12;
        lifecycleOwner.getLifecycle().addObserver(new PackageListScrollUtilKt$bindForceRefreshScroll$1(packageListViewModel, awS402S0200000_30_I1, awS402S0200000_30_I12, r5, r6));
    }

    public static final void LIZIZ(03KJ<C0MAF> r2, 032S r3) {
        C0MAF c0maf = (C0MAF) r2.element;
        if (c0maf != null) {
            r3.LL.LLLIIIL(c0maf);
        }
        r2.element = null;
    }
}
