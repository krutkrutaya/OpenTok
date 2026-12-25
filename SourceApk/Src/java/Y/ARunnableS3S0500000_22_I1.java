package Y;

import X.00fM;
import X.02xm;
import X.033q;
import X.03f8;
import X.04BV;
import X.04oX;
import X.059S;
import X.05Bb;
import X.05Kr;
import X.05aF;
import X.08cb;
import X.09uT;
import X.0xgK;
import X.C0o19;
import X.C0o1D;
import X.C0oME;
import X.C0oO6;
import X.C79610o0u;
import X.C83640oGh;
import X.C94360oj1;
import X.C94400oj5;
import X.EnumC94370oj2;
import Y.ARunnableS27S0300000_22_I1;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import o1o.d0;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS3S0500000_22_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS3S0500000_22_I1(Object obj, View view, Function0<Boolean> function0, Function1<? super Boolean, Unit> function1, C0oO6 c0oO6, C83640oGh c83640oGh) {
        this.$t = c83640oGh;
        this.l0 = obj;
        this.l1 = view;
        this.l2 = function0;
        this.l3 = function1;
        this.l4 = c0oO6;
    }

    public static final void run$0(ARunnableS3S0500000_22_I1 aRunnableS3S0500000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("BottomTabPresentationAdapter@3d96.showTooltip$1");
        try {
            aRunnableS3S0500000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomTabPresentationAdapter@3d96.showTooltip$1");
        }
        02xm.LIZIZ("BottomTabPresentationAdapter@3d96.showTooltip$1");
    }

    public static final void run$1(ARunnableS3S0500000_22_I1 aRunnableS3S0500000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$2");
        try {
            if (!((05Kr) aRunnableS3S0500000_22_I1.l0).element && ((05Kr) aRunnableS3S0500000_22_I1.l1).element && !((View) aRunnableS3S0500000_22_I1.l2).hasWindowFocus()) {
                05Kr r1 = (05Kr) aRunnableS3S0500000_22_I1.l3;
                if (!r1.element) {
                    r1.element = true;
                    ((Function0) aRunnableS3S0500000_22_I1.l4).invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$2");
        }
        02xm.LIZIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$2");
    }

    public static final void run$2(ARunnableS3S0500000_22_I1 aRunnableS3S0500000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerGuide@28fc.showGuide$2");
        try {
            aRunnableS3S0500000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerGuide@28fc.showGuide$2");
        }
        02xm.LIZIZ("StickerGuide@28fc.showGuide$2");
    }

    public static final void run$3(ARunnableS3S0500000_22_I1 aRunnableS3S0500000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarPromoteManager@af2b.showPromote$1");
        try {
            aRunnableS3S0500000_22_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarPromoteManager@af2b.showPromote$1");
        }
        02xm.LIZIZ("ToolbarPromoteManager@af2b.showPromote$1");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0217  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() throws X.09uT {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS3S0500000_22_I1.LIZ$0():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ$1() throws 09uT {
        float fWidth;
        float fLIZJ;
        if (((C94400oj5) this.l0).LLJJIJIIJIL.getParent() == null) {
            return;
        }
        int i = C94360oj1.LIZ[((EnumC94370oj2) this.l1).ordinal()];
        if (i == 1) {
            PointF pointF = new PointF(((RectF) this.l2).centerX(), ((RectF) this.l2).bottom);
            Integer num = (Integer) this.l3;
            fWidth = (num == null || ((float) num.intValue()) <= ((RectF) this.l2).width()) ? (pointF.x - (((RectF) this.l2).width() / 2)) + 05Bb.LIZJ(04BV.LIZIZ(8)) : pointF.x - (((C94400oj5) this.l0).LLJJIJIIJIL.getMeasuredWidth() / 2);
            fLIZJ = pointF.y + 05Bb.LIZJ(04BV.LIZIZ(8));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            PointF pointF2 = new PointF(((RectF) this.l2).centerX(), ((RectF) this.l2).top);
            fWidth = pointF2.x - (((C94400oj5) this.l0).LLJJIJIIJIL.getMeasuredWidth() / 2);
            fLIZJ = (pointF2.y - ((C94400oj5) this.l0).LLJJIJIIJIL.getMeasuredHeight()) - 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        C94400oj5 c94400oj5 = (C94400oj5) this.l0;
        Integer num2 = (Integer) this.l4;
        if (c94400oj5.LLJJIJIIJIL.getParent() != null) {
            00fM.le(c94400oj5.LLJJIJIIJIL, fWidth);
            00fM.re(c94400oj5.LLJJIJIIJIL, fLIZJ);
            00fM.y5(c94400oj5.LLJJIJIIJIL, 0.0f);
            00fM.LLLLLZIL(c94400oj5.LLJJIJIIJIL, 0);
            c94400oj5.LLJJIJIIJIL.animate().alpha(1.0f).setDuration(150L).setListener(new ALAdapterS6S0100000_22_I1(c94400oj5, 19)).setInterpolator(08cb.LJIILL()).start();
            HandlerHook.viewPostDelay(c94400oj5.LLJJIJIIJIL, new ARunnableS71S0100000_22_I1(c94400oj5, 146), num2 != null ? num2.intValue() : 3000L);
        }
    }

    public final void LIZ$2() {
        d0 d0Var;
        if (((View) this.l0).getParent() == null) {
            return;
        }
        final 033q r6 = ((C0o19) this.l1).LIZ((ViewGroup) this.l2, (C0o1D) this.l4, (C79610o0u) this.l3);
        if (r6.isShowing()) {
            return;
        }
        Function0<Unit> function0 = ((C79610o0u) this.l3).LJIIJJI;
        if (function0 != null) {
            function0.invoke();
        }
        if (((C79610o0u) this.l3).LJIIIZ == C0oME.NORMAL) {
            int visibility = r6.getVisibility();
            r6.setVisibility(0);
            059S.LIZIZ(visibility, 0, r6);
            final View view = (View) this.l0;
            final C0o1D c0o1D = (C0o1D) this.l4;
            final C0o19 c0o19 = (C0o19) this.l1;
            final C79610o0u c79610o0u = (C79610o0u) this.l3;
            View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0o1A
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    033q r2 = r6;
                    int visibility2 = r2.getVisibility();
                    r2.setVisibility(8);
                    059S.LIZIZ(visibility2, 8, r2);
                    HandlerHook.viewPost(view, new ARunnableS27S0300000_22_I1(c0o1D, c0o19, c79610o0u, 24));
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r6);
            }
            r6.setOnClickListener(aVar);
            Function0<d0> function02 = ((C0o19) this.l1).LIZ;
            if (function02 != null && (d0Var = (d0) function02.invoke()) != null) {
                d0Var.LJJII();
            }
        }
        r6.K((ViewGroup) this.l2, (C79610o0u) this.l3, (View) this.l0);
        r6.O((C79610o0u) this.l3, (View) this.l0);
        ((WeakHashMap) ((C0o19) this.l1).LIZIZ.getValue()).put(((C79610o0u) this.l3).LIZ, new Pair((ViewGroup) this.l2, r6));
        HashMap<0xgK, C79610o0u> map = ((C0o19) this.l1).LIZJ;
        C79610o0u c79610o0u2 = (C79610o0u) this.l3;
        map.put(c79610o0u2.LIZ, c79610o0u2);
        C79610o0u c79610o0u3 = (C79610o0u) this.l3;
        if (c79610o0u3.LJ > 0) {
            HandlerHook.viewPostDelay((View) this.l0, new ARunnableS27S0300000_22_I1(r6, (C0o19) this.l1, c79610o0u3, 25), c79610o0u3.LJ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
