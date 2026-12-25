package com.bytedance.hybrid.spark.anim;

import X.02xm;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class BottomSheetBehavior$d implements Runnable {
    public final View LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ BottomSheetBehavior LLJJIJIL;

    public BottomSheetBehavior$d(BottomSheetBehavior bottomSheetBehavior, View view, int i) {
        this.LLJJIJIL = bottomSheetBehavior;
        this.LL = view;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            com.bytedance.hybrid.spark.anim.BottomSheetBehavior r0 = r9.LLJJIJIL
            X.1WAT r4 = r0.LJJIIJZLJL
            r2 = 0
            if (r4 == 0) goto L73
            int r0 = r4.LIZ
            r3 = 2
            if (r0 != r3) goto L67
            android.widget.OverScroller r0 = r4.LJIILL
            boolean r8 = r0.computeScrollOffset()
            android.widget.OverScroller r0 = r4.LJIILL
            int r7 = r0.getCurrX()
            android.widget.OverScroller r0 = r4.LJIILL
            int r5 = r0.getCurrY()
            android.view.View r0 = r4.LJIIZILJ
            int r0 = r0.getLeft()
            int r6 = r7 - r0
            android.view.View r0 = r4.LJIIZILJ
            int r0 = r0.getTop()
            int r1 = r5 - r0
            if (r6 == 0) goto L35
            android.view.View r0 = r4.LJIIZILJ
            r0.offsetLeftAndRight(r6)
        L35:
            if (r1 == 0) goto L3c
            android.view.View r0 = r4.LJIIZILJ
            r0.offsetTopAndBottom(r1)
        L3c:
            if (r6 != 0) goto L40
            if (r1 == 0) goto L49
        L40:
            X.1WAX r0 = r4.LJIILLIIL
            X.1WAW r0 = (X.C1WAW) r0
            com.bytedance.hybrid.spark.anim.BottomSheetBehavior r0 = r0.LIZ
            r0.dispatchOnSlide(r5)
        L49:
            if (r8 == 0) goto L60
            android.widget.OverScroller r0 = r4.LJIILL
            int r0 = r0.getFinalX()
            if (r7 != r0) goto L67
            android.widget.OverScroller r0 = r4.LJIILL
            int r0 = r0.getFinalY()
            if (r5 != r0) goto L67
            android.widget.OverScroller r0 = r4.LJIILL
            r0.abortAnimation()
        L60:
            android.view.ViewGroup r1 = r4.LJIJI
            Y.ARunnableS91S0100000_42_I1 r0 = r4.LJIJJ
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r1, r0)
        L67:
            int r0 = r4.LIZ
            if (r0 != r3) goto L73
            android.view.View r0 = r9.LL
            r0.postOnAnimation(r9)
        L70:
            r9.LLJJIJI = r2
            return
        L73:
            com.bytedance.hybrid.spark.anim.BottomSheetBehavior r1 = r9.LLJJIJIL
            int r0 = r9.LLJJIJIIJIL
            r1.setStateInternal(r0)
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.anim.BottomSheetBehavior$d.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomSheetBehavior$SettleRunnable@25ea.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomSheetBehavior$SettleRunnable@25ea.run");
        }
        02xm.LIZIZ("BottomSheetBehavior$SettleRunnable@25ea.run");
    }
}
