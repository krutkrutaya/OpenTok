package X;

import Y.ARunnableS0S0700007_37_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192701LuN {
    public static final 0JHq LIZ = new 0JHq(new 0IpR(947.29f), new 0IpR(61.56f));
    public static final 0Iqa LIZIZ = new 0Iqa(new 0IpR(0.0f), new 0IpR(0.97f), new 0IpR(0.99f), new 0IpR(0.77f), 250);
    public static final 0JHq LIZJ = new 0JHq(new 0IpR(631.65f), new 0IpR(40.21f));
    public static final 0JHq LIZLLL = new 0JHq(new 0IpR(322.27f), new 0IpR(25.13f));

    public static final void LIZ(099v r2, GradientDrawable gradientDrawable, float f, float f2, View view, float f3) {
        float fLJ = 03K8.LJ(f3, 0.0f, 1.0f);
        r2.element = fLJ;
        gradientDrawable.setCornerRadius(f * fLJ);
        gradientDrawable.setAlpha((int) (r2.element * 255));
        view.setElevation(f2 * r2.element);
        view.invalidateOutline();
    }

    public static final void LIZIZ(float f, float f2, float f3, float f4, float f5, float f6, float f7, View view, ViewGroup viewGroup, ImageView imageView, Function0 function0, Function0 function02, 05Kr r30, int[] iArr) {
        HandlerHook.viewPostDelay(viewGroup, new ARunnableS0S0700007_37_I1(f, f2, f3, f4, f5, f6, f7, view, viewGroup, imageView, function0, function02, r30, iArr, 1), 750L);
    }

    public static final void LIZJ(final float f, final float f2, final float f3, final float f4, final float f5, final float f6, final float f7, final float f8, final float f9, final GradientDrawable gradientDrawable, final View view, final ViewGroup viewGroup, final ImageView imageView, final 0Iu2 r16, final Function0 function0, final Function0 function02, final 05Kr r19, final 099v r20, final int[] iArr) {
        HandlerHook.viewPostDelay(viewGroup, new Runnable() { // from class: X.1LuM
            public final void LIZ() {
                0Iu2 r1 = r16;
                if (r1 != null) {
                    r1.LJII(true);
                    return;
                }
                C192701LuN.LIZ(r20, gradientDrawable, f, f2, imageView, 1.0f);
                ViewGroup viewGroup2 = viewGroup;
                Function0<Unit> function03 = function0;
                View view2 = view;
                ImageView imageView2 = imageView;
                float f10 = f3;
                float f11 = f4;
                float f12 = f5;
                float f13 = f6;
                float f14 = f7;
                float f15 = f8;
                05Kr r12 = r19;
                C192701LuN.LIZIZ(f10, f11, f12, f13, f14, f15, f9, view2, viewGroup2, imageView2, function03, function02, r12, iArr);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ExplorePinThumbnailAnimator@e52.play$startShrink$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ExplorePinThumbnailAnimator@e52.play$startShrink$1");
                }
                02xm.LIZIZ("ExplorePinThumbnailAnimator@e52.play$startShrink$1");
            }
        }, 1L);
    }
}
