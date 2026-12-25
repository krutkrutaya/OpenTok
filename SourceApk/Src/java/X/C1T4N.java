package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S0000003_40_I1;

/* renamed from: X.1T4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4N {
    public static float LIZ;
    public static float LIZIZ;
    public static float LIZJ;
    public static float LIZLLL;
    public static volatile boolean LJFF;
    public static String LJIIIZ;
    public static 0p5m LJIIJ;
    public static 0p85 LJIIJJI;
    public static Function2<? super Float, ? super Float, Unit> LJIIL;
    public static float LJ = 1.0f;
    public static final ConcurrentHashMap<Integer, C1T4W> LJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, Function0<Unit>> LJII = new ConcurrentHashMap<>();
    public static final C1T4W LJIIIIZZ = new C1T4W();

    public static void LIZ(0pD1 r6, C1T4W c1t4w) {
        BaseStickerModel baseStickerModelLJJIIZ = r6.LJJIIZ();
        r6.LJJIJIIJI().LIZLLL(new AwS0S0000003_40_I1(baseStickerModelLJJIIZ.getTranslateX() + c1t4w.LJFF, baseStickerModelLJJIIZ.getTranslateY() + c1t4w.LJI, c1t4w.LJII, 0), true);
    }

    public static void LIZIZ() {
        Function2<? super Float, ? super Float, Unit> function2;
        0p85 r2;
        0p85 r0;
        C1T4W c1t4w = LJIIIIZZ;
        float f = c1t4w.LJFF;
        float f2 = c1t4w.LJI;
        float f3 = c1t4w.LJII;
        if ((f != 0.0f || f2 != 0.0f) && (function2 = LJIIL) != null) {
            function2.invoke(Float.valueOf(f), Float.valueOf(f2));
        }
        0p5m r3 = LJIIJ;
        if (r3 == null || (r2 = LJIIJJI) == null) {
            return;
        }
        String str = r2.LIZIZ;
        if (str == null || str.length() <= 0 || (r0 = r3.LJJIL(str)) == null) {
            r0 = r2;
        }
        r2.LJIIJ = f3;
        r0.LJIIJ = f3;
        r3.LJJIJ(r0);
    }

    public static Pair LIZJ(0pET r8, 0pD1 r9) {
        BaseStickerModel baseStickerModelLJJIIZ = r9.LJJIIZ();
        int containerLeft = baseStickerModelLJJIIZ.getContainerLeft() + (baseStickerModelLJJIIZ.getContainerWidth() / 2);
        int containerTop = baseStickerModelLJJIIZ.getContainerTop() + (baseStickerModelLJJIIZ.getContainerHeight() / 2);
        0oRo r2 = (0oRo) ((00QU) r8.LIZJ().LIZLLL()).LIZ;
        int i = r2.LJFF + (r2.LJII / 2);
        return new Pair(Float.valueOf(i - containerLeft), Float.valueOf(new int[]{i, (r2.LJI - r2.LJIIIZ) + (r2.LJIIIIZZ / 2)}[1] - containerTop));
    }

    public static final void LIZLLL() {
        LJFF = false;
        LJIIIZ = null;
        LJIIJ = null;
        LJIIJJI = null;
        LJIIL = null;
        C1T4W c1t4w = LJIIIIZZ;
        c1t4w.LIZJ();
        c1t4w.LIZ = false;
        c1t4w.LIZIZ = false;
        c1t4w.LIZJ = 1.0f;
        c1t4w.LIZLLL = 0.0f;
        c1t4w.LJ = 0.0f;
        c1t4w.LJIIIIZZ = 1.0f;
        c1t4w.LJIIIZ = 1.0f;
        c1t4w.LJIIJ = 0.0f;
        c1t4w.LJIIJJI = 0.0f;
        c1t4w.LJIIL = 0.0f;
        c1t4w.LJIILIIL = 0.0f;
    }

    public static void LJ(0pEK r2) {
        int iIdentityHashCode = System.identityHashCode(r2);
        LJII.remove(Integer.valueOf(iIdentityHashCode));
        C1T4W c1t4wRemove = LJI.remove(Integer.valueOf(iIdentityHashCode));
        if (c1t4wRemove != null) {
            c1t4wRemove.LIZJ();
            c1t4wRemove.LIZ = false;
            c1t4wRemove.LIZIZ = false;
            c1t4wRemove.LIZJ = 1.0f;
            c1t4wRemove.LIZLLL = 0.0f;
            c1t4wRemove.LJ = 0.0f;
            c1t4wRemove.LJIIIIZZ = 1.0f;
            c1t4wRemove.LJIIIZ = 1.0f;
            c1t4wRemove.LJIIJ = 0.0f;
            c1t4wRemove.LJIIJJI = 0.0f;
            c1t4wRemove.LJIIL = 0.0f;
            c1t4wRemove.LJIILIIL = 0.0f;
        }
    }

    public static boolean LJFF() {
        for (C1T4W c1t4w : LJI.values()) {
            if (c1t4w.LIZ && c1t4w.LIZIZ) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJI(boolean z) {
        C1T4W c1t4w = LJIIIIZZ;
        if (!c1t4w.LIZ) {
            if (!z) {
                LJFF = false;
                LJIIIZ = null;
                LJIIJ = null;
                LJIIJJI = null;
                LJIIL = null;
            }
            return false;
        }
        if (z && c1t4w.LIZIZ) {
            return false;
        }
        c1t4w.LIZJ();
        if (!c1t4w.LIZ) {
            return false;
        }
        c1t4w.LJFF = -c1t4w.LIZLLL;
        c1t4w.LJI = -c1t4w.LJ;
        c1t4w.LJII = c1t4w.LIZJ;
        c1t4w.LIZ = false;
        c1t4w.LIZIZ = false;
        c1t4w.LIZJ = 1.0f;
        c1t4w.LIZLLL = 0.0f;
        c1t4w.LJ = 0.0f;
        c1t4w.LJIIIIZZ = 1.0f;
        c1t4w.LJIIIZ = 1.0f;
        c1t4w.LJIIJ = 0.0f;
        c1t4w.LJIIJJI = 0.0f;
        c1t4w.LJIIL = 0.0f;
        c1t4w.LJIILIIL = 0.0f;
        LJFF = false;
        LIZIZ();
        LJIIIZ = null;
        LJIIJ = null;
        LJIIJJI = null;
        LJIIL = null;
        return true;
    }

    public static boolean LJII(0pD1 r6, boolean z) {
        int iIdentityHashCode = System.identityHashCode(r6);
        ConcurrentHashMap<Integer, C1T4W> concurrentHashMap = LJI;
        C1T4W c1t4w = concurrentHashMap.get(Integer.valueOf(iIdentityHashCode));
        if (c1t4w == null || !c1t4w.LIZ || (z && c1t4w.LIZIZ)) {
            return false;
        }
        c1t4w.LIZJ();
        if (!c1t4w.LIZ) {
            return false;
        }
        c1t4w.LJFF = -c1t4w.LIZLLL;
        c1t4w.LJI = -c1t4w.LJ;
        c1t4w.LJII = c1t4w.LIZJ;
        c1t4w.LIZ = false;
        c1t4w.LIZIZ = false;
        c1t4w.LIZJ = 1.0f;
        c1t4w.LIZLLL = 0.0f;
        c1t4w.LJ = 0.0f;
        c1t4w.LJIIIIZZ = 1.0f;
        c1t4w.LJIIIZ = 1.0f;
        c1t4w.LJIIJ = 0.0f;
        c1t4w.LJIIJJI = 0.0f;
        c1t4w.LJIIL = 0.0f;
        c1t4w.LJIILIIL = 0.0f;
        concurrentHashMap.remove(Integer.valueOf(iIdentityHashCode));
        LIZ(r6, c1t4w);
        Function0<Unit> function0Remove = LJII.remove(Integer.valueOf(iIdentityHashCode));
        if (function0Remove != null) {
            function0Remove.invoke();
        }
        return true;
    }

    public static void LJIIIIZZ(final 0pET r9, final 0pD1 r10, final boolean z) {
        final 01dS r102 = r10.LJJIJIIJI();
        final float f = r9.LIZJ().LLJLLIL;
        final float f2 = z ? -1.0f : 1.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(z ? 150L : 200L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIIIIZZ());
        final 099v r8 = new 099v();
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1T43
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float scale;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                boolean z2 = z ? !r9.LIZJ().LLJZ : r9.LIZJ().LLJZ;
                099v r7 = new 099v();
                if (z2) {
                    scale = (z ? fFloatValue : 1.0f - fFloatValue) * f;
                } else {
                    scale = r10.LJJIIZ().getScale();
                }
                r7.element = scale;
                if (scale == 0.0f) {
                    r7.element = 1.0E-4f;
                }
                float f3 = (fFloatValue - r8.element) * f2;
                BaseStickerModel baseStickerModelLJJIIZ = r10.LJJIIZ();
                r102.LIZLLL(new C1T44(baseStickerModelLJJIIZ.getTranslateX() + (C1T4N.LIZJ * f3), baseStickerModelLJJIIZ.getTranslateY() + (C1T4N.LIZLLL * f3), r7), true);
                r8.element = fFloatValue;
            }
        });
        valueAnimatorOfFloat.start();
    }

    public static void LJIIIZ(C1T4W c1t4w, long j, 0pD1 r6, int i, boolean z) {
        C1T4U c1t4u = new C1T4U(c1t4w, r6, i, z);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIIIIZZ());
        valueAnimatorOfFloat.addUpdateListener(c1t4u);
        valueAnimatorOfFloat.addListener(c1t4u);
        c1t4w.LJIILJJIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }
}
