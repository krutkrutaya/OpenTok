package X;

import Y.AAListenerS323S0100000_35_I1;
import Y.ALAdapterS15S0200000_35_I1;
import Y.ALAdapterS5S0110000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305091IVr {
    public static final Animator LIZ(int i, int i2, int i3, int i4, View view, boolean z) {
        Animator animatorLIZJ;
        float width = view.getWidth() != 0 ? i3 / view.getWidth() : 0.0f;
        float height = view.getHeight() != 0 ? i4 / view.getHeight() : 0.0f;
        long jLIZLLL = LIZLLL(view);
        try {
            animatorLIZJ = LIZJ(view, i, i2, width, height, z, jLIZLLL);
        } catch (Throwable unused) {
            animatorLIZJ = null;
        }
        if (animatorLIZJ != null) {
            return animatorLIZJ;
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new ObjectAnimator[]{ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, width, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, height, 1.0f)});
        if (z) {
            listLJIILJJIL.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(03SI.LLIIL(listLJIILJJIL));
        view.setPivotX(i);
        view.setPivotY(i2);
        animatorSet.setDuration(jLIZLLL);
        animatorSet.setInterpolator(LJ());
        if (z) {
            animatorSet.addListener(new AAListenerS323S0100000_35_I1(view, 4));
        }
        return animatorSet;
    }

    public static final Animator LIZIZ(final View view, int i, int i2, final float f, final float f2, final boolean z, long j) {
        if (!0Mld.LIZIZ()) {
            return null;
        }
        C128000fM.qc(view, 1.0f);
        C128000fM.Rc(view, 1.0f);
        view.setPivotX(i);
        view.setPivotY(i2);
        0Mld r4 = new 0Mld(view);
        r4.LIZ(f, 8);
        r4.LIZ(f2, 16);
        if (z) {
            r4.LIZ(0.0f, 2048);
        }
        List listLIZJ = r4.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty()) {
            return null;
        }
        final ArrayList arrayList = (ArrayList) listLIZJ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).setDuration(j);
        }
        05wt r5 = view.findViewById(2131390638);
        if (r5 != null) {
            r5.LIZ(1.0f, f, j, 2, 08cb.LJIIJ(), new 0Mlg() { // from class: X.1IVw
                public final void LIZ(0Mli r6) {
                    List<Animator> list = arrayList;
                    03KK r42 = new 03KK();
                    r42.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new ALAdapterS15S0200000_35_I1(r42, r6, 8));
                    }
                }
            });
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(j);
        duration.addListener(new AnimatorListenerAdapter() { // from class: X.1IUc
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                C128000fM.qc(view, f);
                C128000fM.Rc(view, f2);
                if (z) {
                    C128000fM.R4(view, 0.0f);
                }
            }
        });
        return duration;
    }

    public static final Animator LIZJ(View view, int i, int i2, float f, float f2, boolean z, long j) {
        if (!0Mld.LIZIZ()) {
            return null;
        }
        C128000fM.qc(view, f);
        C128000fM.Rc(view, f2);
        view.setPivotX(i);
        view.setPivotY(i2);
        if (z) {
            C128000fM.R4(view, 0.0f);
        }
        0Mld r2 = new 0Mld(view);
        r2.LIZ(1.0f, 8);
        r2.LIZ(1.0f, 16);
        if (z) {
            r2.LIZ(1.0f, 2048);
        }
        List listLIZJ = r2.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty()) {
            return null;
        }
        final ArrayList arrayList = (ArrayList) listLIZJ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).setDuration(j);
        }
        Interpolator interpolatorLJ = LJ();
        05wt r5 = view.findViewById(2131390638);
        if (r5 != null) {
            r5.LIZ(f, 1.0f, j, 2, interpolatorLJ, new 0Mlg() { // from class: X.1IVx
                public final void LIZ(0Mli r6) {
                    List<Animator> list = arrayList;
                    03KK r4 = new 03KK();
                    r4.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new ALAdapterS15S0200000_35_I1(r4, r6, 8));
                    }
                }
            });
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(j);
        duration.addListener(new ALAdapterS5S0110000_35_I1(view, z, 2));
        return duration;
    }

    public static final long LIZLLL(View view) {
        C305101IVs.LIZ.getClass();
        long j = C305101IVs.LIZ().enterAnimDuration;
        if (j > 0) {
            return j;
        }
        try {
            return view.getContext().getResources().getInteger(2131427385);
        } catch (Resources.NotFoundException unused) {
            return 300L;
        }
    }

    public static final Interpolator LJ() {
        C305101IVs.LIZ.getClass();
        int i = C305101IVs.LIZ().enterInterpolator;
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? 08cb.LIZJ() : new DecelerateInterpolator() : new LinearInterpolator() : 08cb.LJ() : 08cb.LJIIJ();
    }

    public static final long LJFF(View view) {
        C305101IVs.LIZ.getClass();
        long j = C305101IVs.LIZ().exitAnimDuration;
        if (j > 0) {
            return j;
        }
        try {
            return view.getContext().getResources().getInteger(2131427385);
        } catch (Resources.NotFoundException unused) {
            return 300L;
        }
    }
}
