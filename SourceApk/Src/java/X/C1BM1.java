package X;

import Y.ARunnableS65S0100000_16_I1;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.lang.ref.WeakReference;

/* renamed from: X.1BM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BM1 implements Runnable {
    public final /* synthetic */ WeakReference<DynamicSingleIntermediateFragmentNew> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1BM1(WeakReference<DynamicSingleIntermediateFragmentNew> weakReference, boolean z, boolean z2, boolean z3, DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = weakReference;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final void LIZ() {
        0P4D r0;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL.get();
        if (this.LLJJIJI) {
            if (dynamicSingleIntermediateFragmentNew == null || ((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed) {
                return;
            }
            boolean z = dynamicSingleIntermediateFragmentNew.LLLLLZL;
            dynamicSingleIntermediateFragmentNew.LLLLLZL = false;
            if (z) {
                return;
            }
        }
        if (this.LLJJIJIIJIL) {
            boolean z2 = ((Boolean) 0RBY.LIZ.getValue()).booleanValue() && dynamicSingleIntermediateFragmentNew != null && dynamicSingleIntermediateFragmentNew.LLLLZ;
            boolean z3 = 0dki.LIZ() && dynamicSingleIntermediateFragmentNew != null && (r0 = dynamicSingleIntermediateFragmentNew.LLLLJ) != null && r0.LJIIJJI;
            if (!z2 && ((dynamicSingleIntermediateFragmentNew == null || !dynamicSingleIntermediateFragmentNew.LLLLIILLL.LJFF()) && !z3)) {
                SearchMiddleMonitor.INSTANCE.recommendEnd(0, (Long) null, false);
            }
        }
        if (this.LLJJIJIL) {
            if (dynamicSingleIntermediateFragmentNew == null) {
                0R7M.LIZ();
                0RBd.LIZLLL();
                return;
            }
            if (dynamicSingleIntermediateFragmentNew.LLLLIILLL.LJFF()) {
                dynamicSingleIntermediateFragmentNew.i10();
                return;
            }
            WeakReference<DynamicSingleIntermediateFragmentNew> weakReference = this.LL;
            if (0YFD.LIZ()) {
                if (dynamicSingleIntermediateFragmentNew.LLLLZIL) {
                    return;
                } else {
                    dynamicSingleIntermediateFragmentNew.LLLLZIL = true;
                }
            }
            0R7M.LIZ();
            dynamicSingleIntermediateFragmentNew.F00();
            dynamicSingleIntermediateFragmentNew.QZ();
            dynamicSingleIntermediateFragmentNew.E00();
            if (((Number) 0AAh.LIZ.getValue()).intValue() == 2) {
                LifecycleOwnerExtensionsKt.LIZ(dynamicSingleIntermediateFragmentNew, new ARunnableS65S0100000_16_I1(dynamicSingleIntermediateFragmentNew, 83));
            } else if ((0Gvr.LIZ() && dynamicSingleIntermediateFragmentNew.LLZILL) || (0Gvj.LIZ() && dynamicSingleIntermediateFragmentNew.LLZIL)) {
                if (C268191BLx.LIZ()) {
                    dynamicSingleIntermediateFragmentNew.a10();
                } else {
                    LifecycleOwnerExtensionsKt.LIZIZ(dynamicSingleIntermediateFragmentNew, 0GwW.LIZ(), new 0O9T(weakReference));
                }
            }
            if (dynamicSingleIntermediateFragmentNew.LLZL && ((Number) 0R9W.LIZ.getValue()).intValue() == 1) {
                dynamicSingleIntermediateFragmentNew.S00();
            }
            0RBd.LIZLLL();
            dynamicSingleIntermediateFragmentNew.l10();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.dispatchRecommendUpdateCommitted$onCommit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.dispatchRecommendUpdateCommitted$onCommit$1");
        }
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.dispatchRecommendUpdateCommitted$onCommit$1");
    }
}
