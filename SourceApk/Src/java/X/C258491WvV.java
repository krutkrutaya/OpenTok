package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.util.Property;
import android.view.View;
import android.view.animation.Animation;
import com.bytedance.scene.Scene;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258491WvV extends 04aB {
    public final int LJ;
    public final boolean LJFF;
    public final 0RmG LJI;
    public final 0RmG LJII;
    public final 0RmG LJIIIIZZ;
    public final 0RmG LJIIIZ;
    public final boolean LJIIJ;

    public C258491WvV(Activity activity, int i, int i2, int i3, int i4, int i5, long j, boolean z, int i6) {
        this.LJ = i;
        this.LJFF = z;
        this.LJIIJ = i6 > 0;
        if (i2 != 0) {
            0RmG r1 = 0RmG.LJ(i2, activity);
            if (j >= 0) {
                r1.LJII(j);
            }
            this.LJI = r1;
        }
        if (i3 != 0) {
            0RmG r12 = 0RmG.LJ(i3, activity);
            if (j >= 0) {
                r12.LJII(j);
            }
            this.LJII = r12;
        }
        if (i4 != 0) {
            0RmG r13 = 0RmG.LJ(i4, activity);
            if (j >= 0) {
                r13.LJII(j);
            }
            this.LJIIIIZZ = r13;
        }
        if (i5 != 0) {
            0RmG r14 = 0RmG.LJ(i5, activity);
            if (j >= 0) {
                r14.LJII(j);
            }
            this.LJIIIZ = r14;
        }
    }

    public static 0RmG LJIIL(View view, Property property, float f, float f2, Animation animation, Function0 function0) {
        Animator animator;
        try {
            if (view.isHardwareAccelerated() && 0Mld.LIZIZ() && (animator = (Animator) function0.invoke()) != null) {
                animator.setDuration(animation.getDuration());
                animator.setStartDelay(animation.getStartOffset());
                animator.setInterpolator(animation.getInterpolator());
            } else {
                animator = null;
            }
            030D.constructor-impl(animator);
        } catch (Throwable th) {
            animator = new 030F(th);
            030D.constructor-impl(animator);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(animator);
        if (th2 != null) {
            1TGO r4 = 1TGO.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RenderThread ");
            sbLIZ.append(property.getName());
            sbLIZ.append(" failed; falling back to ObjectAnimator");
            C055405xg.LJIIIZ(r4, "StoryNavigationAnimExecutor", 02y4.LIZIZ(sbLIZ), th2);
        }
        Animator animator2 = 030D.isFailure-impl(animator) ? null : animator;
        return animator2 != null ? new 1TOR(animator2, new C258641Wvk(view, property, f, f2, animation)) : new 0RmG(LJIILIIL(view, property, f, f2, animation));
    }

    public static final ObjectAnimator LJIILIIL(View view, Property<View, Float> property, float f, float f2, Animation animation) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, property, f, f2);
        objectAnimatorOfFloat.setDuration(animation.getDuration());
        objectAnimatorOfFloat.setStartDelay(animation.getStartOffset());
        objectAnimatorOfFloat.setInterpolator(animation.getInterpolator());
        return objectAnimatorOfFloat;
    }

    public static final ObjectAnimator LJIILJJIL(int i, View view, Animation animation) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, i, 0.0f);
        objectAnimatorOfFloat.setDuration(animation.getDuration());
        objectAnimatorOfFloat.setStartDelay(animation.getStartOffset());
        objectAnimatorOfFloat.setInterpolator(animation.getInterpolator());
        return objectAnimatorOfFloat;
    }

    public static long LJIILL(List list, 0RmG r7) {
        long jMax = Math.max(0L, r7 != null ? r7.LIZLLL() : 0L);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long jLIZLLL = ((0RmG) it.next()).LIZLLL();
            if (jLIZLLL > jMax) {
                jMax = jLIZLLL;
            }
        }
        return jMax;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bf, code lost:
    
        r8 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0JlB r22, X.0JlB r23, java.lang.Runnable r24, X.0JiY r25) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258491WvV.LIZJ(X.0JlB, X.0JlB, java.lang.Runnable, X.0JiY):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(final X.0JlB r35, final X.0JlB r36, final java.lang.Runnable r37, X.0JiY r38) {
        /*
            Method dump skipped, instructions count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258491WvV.LJ(X.0JlB, X.0JlB, java.lang.Runnable, X.0JiY):void");
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }
}
