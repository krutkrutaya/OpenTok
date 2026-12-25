package com.bytedance.touchpoint.ui.pendant;

import X.02zD;
import X.03AU;
import X.05CD;
import X.060E;
import X.06V3;
import X.06Vh;
import X.C07000GEx;
import X.C08940GMj;
import X.C0GFJ;
import X.C0GFM;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SpecActWidget$updateNormalPendantTopMargin$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActWidget this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpecActWidget$updateNormalPendantTopMargin$1(SpecActWidget specActWidget) {
        super(0);
        this.this$0 = specActWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        03AU r2;
        int iLJJIII;
        int iLJJIII2;
        Context context = this.this$0.getContext();
        if (context != null && (r2 = this.this$0.specActStaticView) != null) {
            int iLJIILJJIL = 060E.LJIILJJIL(060E.LJIIJJI(context), context);
            if (((Boolean) C0GFJ.LIZ.getValue()).booleanValue()) {
                06Vh r0 = 06V3.LIZ.LIZIZ(0);
                iLJJIII2 = iLJIILJJIL + (r0 != null ? r0.LJJIII() : 0) + 44;
            } else {
                if (((Boolean) C08940GMj.LIZ.getValue()).booleanValue()) {
                    06Vh r02 = 06V3.LIZ.LIZIZ(0);
                    iLJJIII = ((r02 != null ? r02.LJJIII() : 0) + 60) - (C07000GEx.LIZ() ? 10 : 0);
                } else {
                    iLJJIII = C0GFM.LIZ(context) ? 80 : 70;
                }
                iLJJIII2 = iLJIILJJIL + iLJJIII;
            }
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = -2;
                layoutParams.width = -2;
                if (layoutParams instanceof FrameLayout.LayoutParams) {
                    ((FrameLayout.LayoutParams) layoutParams).topMargin = (int) 060E.LIZJ(iLJJIII2 - r2.getTopInsetDp(), context);
                }
                05CD.LIZJ(r2);
                r2.setLayoutParams(layoutParams);
            }
        }
        return Unit.LIZ;
    }
}
