package X;

import Y.ALAdapterS1S0000000_27_I1;
import Y.ALAdapterS9S0100000_27_I1;
import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.livesetting.effect.LiveAndroidCycleThroughFiltersSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217390zCm implements InterfaceC217710zDs {
    public static final C217390zCm LIZ = new C217390zCm();
    public static Function0<? extends C0zC0> LIZIZ;
    public static final String LIZJ;
    public static final boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static LiveEffect LJI;
    public static LiveEffect LJII;
    public static final C0z9C LJIIIIZZ;
    public static final C0zCP LJIIIZ;
    public static float LJIIJ;
    public static ValueAnimator LJIIJJI;
    public static ValueAnimator LJIIL;
    public static DataChannel LJIILIIL;
    public static boolean LJIILJJIL;

    static {
        String str = 0Muj.LIZ;
        LIZJ = "livefiltercomposerexperiment";
        LIZLLL = 050n.LJJ();
        LJIIIIZZ = C106500g3P.LIZ();
        LJIIIZ = (C0zCP) C0zCP.LIZIZ.getValue();
    }

    public static void LJIIL() {
        LJIIJJI = null;
        LiveEffect liveEffect = LJI;
        if (liveEffect != null && !liveEffect.LJLLILLLL()) {
            String strLLJLLIL = liveEffect.LLJLLIL();
            LiveEffect liveEffect2 = LJII;
            if (!Intrinsics.LJI(strLLJLLIL, liveEffect2 != null ? liveEffect2.LLJLLIL() : null)) {
                LJIILIIL().LJIIJJI(liveEffect, LIZJ);
            }
        }
        LJI = null;
    }

    public static C0zC0 LJIILIIL() {
        C0zC0 c0zC0;
        Function0<? extends C0zC0> function0 = LIZIZ;
        return (function0 == null || (c0zC0 = (C0zC0) function0.invoke()) == null) ? C118110gM8.LIZ() : c0zC0;
    }

    public static boolean LJIILJJIL() {
        LJIIIIZZ.LJIIIIZZ("slide");
        return !((ArrayList) r1.LIZIZ).isEmpty();
    }

    public static boolean LJIILL() {
        if (LiveAndroidCycleThroughFiltersSetting.INSTANCE.isEnabled()) {
            return false;
        }
        int iLIZJ = LJIIIZ.LIZJ();
        if (050n.LJJ()) {
            if (LJFF) {
                if (iLIZJ < ((ArrayList) LJIIIIZZ.LIZIZ).size() - 1) {
                    return false;
                }
            } else if (iLIZJ > 0) {
                return false;
            }
            return true;
        }
        if (LJFF) {
            if (iLIZJ > 0) {
                return false;
            }
        } else if (iLIZJ < ((ArrayList) LJIIIIZZ.LIZIZ).size() - 1) {
            return false;
        }
        return true;
    }

    public static void LJIILLIIL(LiveEffect liveEffect, LiveEffect liveEffect2, float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFilterPosition leftFilter: ");
        sbLIZ.append(liveEffect != null ? liveEffect.getName() : null);
        sbLIZ.append(" rightFilter: ");
        sbLIZ.append(liveEffect2 != null ? liveEffect2.getName() : null);
        sbLIZ.append(" value: ");
        sbLIZ.append(f);
        06Q7.LIZIZ("ComposerFilterSlideHelper", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (liveEffect != null) {
            arrayList.add(liveEffect);
            arrayList2.add("leftSlidePosition");
        }
        if (liveEffect2 != null) {
            arrayList.add(liveEffect2);
            arrayList2.add("rightSlidePosition");
        }
        LJIILIIL().LJJIZ(arrayList, arrayList2, 0304.LJIIJJI(new Float[]{Float.valueOf(f), Float.valueOf(f)}));
    }

    @Override // X.InterfaceC217710zDs
    public final void LIZ(float f) {
        if (!LJIILJJIL() || LJIILL()) {
            06Q7.LIZIZ("ComposerFilterSlideHelper", "Filter isn't downloaded yet.");
            return;
        }
        LJIIJ = f;
        if (LJFF) {
            LJIILLIIL(LJI, LJII, f);
        } else {
            LJIILLIIL(LJII, LJI, f);
        }
    }

    @Override // X.InterfaceC217710zDs
    public final boolean LIZIZ() {
        return LJFF;
    }

    @Override // X.InterfaceC217710zDs
    public final boolean LIZJ() {
        LiveEffect liveEffect;
        if (LJIIL != null || LJIIJJI != null || (liveEffect = LJI) == null) {
            return false;
        }
        String strLLJLLIL = liveEffect.LLJLLIL();
        LiveEffect liveEffect2 = LJII;
        return !Intrinsics.LJI(strLLJLLIL, liveEffect2 != null ? liveEffect2.LLJLLIL() : null);
    }

    @Override // X.InterfaceC217710zDs
    public final void LIZLLL(DataChannel dataChannel, boolean z) {
        if (LJIILJJIL()) {
            LJIILIIL = dataChannel;
            LJ = z;
        }
    }

    @Override // X.InterfaceC217710zDs
    public final boolean LJ() {
        return LJ;
    }

    @Override // X.InterfaceC217710zDs
    public final void LJFF(Function0<Unit> function0) {
        if (!LJIILJJIL() || LJIILL()) {
            return;
        }
        0TLj.LIZJ("ComposerFilterSlideHelper");
        0TLj.LIZLLL = "onFling";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newFilter: ");
        sbLIZ.append(LJI);
        0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
        float[] fArr = new float[2];
        fArr[0] = LJIIJ;
        fArr[1] = LJFF ? 1.0f : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zCp
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onSlidingInNewFilter value: ");
                sbLIZ2.append(fFloatValue);
                06Q7.LIZIZ("ComposerFilterSlideHelper", 02y4.LIZIZ(sbLIZ2));
                C217390zCm.LIZ.LIZ(fFloatValue);
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS9S0100000_27_I1(function0, 17));
        valueAnimatorOfFloat.start();
        LJIIL = valueAnimatorOfFloat;
    }

    @Override // X.InterfaceC217710zDs
    public final void LJI() {
        ValueAnimator valueAnimator = LJIIJJI;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        ValueAnimator valueAnimator2 = LJIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.end();
        }
        LJIIJJI = null;
        LJIIL = null;
    }

    @Override // X.InterfaceC217710zDs
    public final void LJII(boolean z) {
        LJFF = z;
    }

    @Override // X.InterfaceC217710zDs
    public final int LJIIIIZZ() {
        int iLIZJ = LJIIIZ.LIZJ();
        int i = (!LIZLLL ? LJFF : !LJFF) ? iLIZJ + 1 : iLIZJ - 1;
        boolean zIsEnabled = LiveAndroidCycleThroughFiltersSetting.INSTANCE.isEnabled();
        if (i < 0) {
            if (zIsEnabled) {
                return ((ArrayList) LJIIIIZZ.LIZIZ).size() - 1;
            }
            return 0;
        }
        if (i < ((ArrayList) LJIIIIZZ.LIZIZ).size()) {
            return i;
        }
        if (zIsEnabled) {
            return 0;
        }
        return ((ArrayList) r1.LIZIZ).size() - 1;
    }

    @Override // X.InterfaceC217710zDs
    public final boolean LJIIIZ() {
        return LJIILJJIL();
    }

    @Override // X.InterfaceC217710zDs
    public final void LJIIJ(Function0<Unit> function0) {
        if (LJIILJJIL()) {
            0TLj.LIZJ("ComposerFilterSlideHelper");
            0TLj.LIZLLL = "rollbackOrSetNewFilter";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isSlidingFromLeft: ");
            sbLIZ.append(LJFF);
            sbLIZ.append(" ratio: ");
            sbLIZ.append(LJIIJ);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
            if (!LJFF ? LJIIJ >= 0.5f : LJIIJ < 0.5f) {
                LJFF(function0);
                return;
            }
            0TLj.LIZJ("ComposerFilterSlideHelper");
            0TLj.LIZLLL = "rollbackToCurrentFilter";
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("current: ");
            sbLIZ2.append(LJII);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ2));
            float[] fArr = new float[2];
            fArr[0] = LJIIJ;
            fArr[1] = LJFF ? 0.0f : 1.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zCq
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    C217390zCm.LIZ.LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
            });
            valueAnimatorOfFloat.addListener(new ALAdapterS1S0000000_27_I1(1));
            valueAnimatorOfFloat.start();
            LJIIJJI = valueAnimatorOfFloat;
        }
    }

    @Override // X.InterfaceC217710zDs
    public final void LJIIJJI() {
        if (!LJIILJJIL() || LJIILL()) {
            return;
        }
        C0z9C c0z9C = LJIIIIZZ;
        LJII = (LiveEffect) ListProtector.get(c0z9C.LIZIZ, LJIIIZ.LIZJ());
        LiveEffect liveEffect = (LiveEffect) ListProtector.get(c0z9C.LIZIZ, LJIIIIZZ());
        LJI = liveEffect;
        if (!c0z9C.LJIIJJI(liveEffect)) {
            0TLj.LIZJ("ComposerFilterSlideHelper");
            06Q7.LIZIZ("effect_log", 0TLj.LIZ("Filter isn't downloaded yet."));
            0TLj.LIZLLL = "";
            return;
        }
        0TLj.LIZJ("ComposerFilterSlideHelper");
        0TLj.LIZLLL = "prepareNewFilter";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slideToRight: ");
        sbLIZ.append(LJFF);
        sbLIZ.append(" current: ");
        sbLIZ.append(LJII);
        sbLIZ.append(" new: ");
        sbLIZ.append(LJI);
        0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
        LiveEffect liveEffect2 = LJI;
        if (liveEffect2 == null || !(!liveEffect2.LJLLILLLL())) {
            return;
        }
        float fLJIIIZ = c0z9C.LJIIIZ(liveEffect2);
        C0zC0 c0zC0LJIILIIL = LJIILIIL();
        String str = LIZJ;
        LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect2);
        c0zC0LJIILIIL.LJIIIIZZ(str, liveEffect2, fLJIIIZ, liveEffect$ComposerConfigLJIIJJI != null ? liveEffect$ComposerConfigLJIIJJI.LIZIZ : 0);
    }

    @Override // X.InterfaceC217710zDs
    public final void release() {
        ValueAnimator valueAnimator = LJIIJJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = LJIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        LJIIJJI = null;
        LJIIL = null;
        LJI = null;
        LJII = null;
        LJIIJ = 0.0f;
        LJIILIIL = null;
        LJ = false;
        LIZIZ = null;
    }
}
