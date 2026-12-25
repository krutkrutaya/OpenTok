package X;

import Y.AAListenerS323S0100000_35_I1;
import Y.ALAdapterS0S0200001_35_I1;
import Y.ALAdapterS15S0200000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IWC {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(View view, View view2, float f, float f2, long j) {
        long j2 = j;
        if (!0Mld.LIZIZ()) {
            return 03FD.INSTANCE;
        }
        C128000fM.md(view, 0.0f);
        C128000fM.md(view2, f2);
        05wt r9 = view.findViewById(2131390638);
        05wt r4 = view2.findViewById(2131390638);
        0Mld r0 = new 0Mld(view);
        r0.LIZ(f, 1);
        final List listLIZJ = r0.LIZJ();
        0Mld r02 = new 0Mld(view2);
        r02.LIZ(0.0f, 1);
        final List listLIZJ2 = r02.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty() || listLIZJ2 == null || ((ArrayList) listLIZJ2).isEmpty()) {
            return 03FD.INSTANCE;
        }
        int iLIZ = 0Jvk.LIZ();
        if (iLIZ == 1) {
            j2 = 260;
        } else if (iLIZ == 2) {
            j2 = 300;
        } else if (iLIZ == 3) {
            j2 = 200;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLIZJ, listLIZJ2);
        ArrayList arrayList = (ArrayList) listLJLJLLL;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            animator.setDuration(j2);
            if (0Jvk.LIZIZ) {
                animator.setInterpolator(08cb.LJIILL());
            }
        }
        if (r9 != null && r4 != null) {
            r9.LIZ(0.0f, f, j2, (Integer) null, (TimeInterpolator) null, new 0Mlg() { // from class: X.1IWE
                public final void LIZ(0Mli r6) {
                    List<Animator> list = listLIZJ;
                    03KK r42 = new 03KK();
                    r42.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new ALAdapterS15S0200000_35_I1(r42, r6, 9));
                    }
                }
            });
            r4.LIZ(f2, 0.0f, j2, (Integer) null, (TimeInterpolator) null, new 0Mlg() { // from class: X.1IWF
                public final void LIZ(0Mli r6) {
                    List<Animator> list = listLIZJ2;
                    03KK r42 = new 03KK();
                    r42.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new ALAdapterS15S0200000_35_I1(r42, r6, 9));
                    }
                }
            });
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        return listLJLJLLL;
    }

    public static Animator LIZIZ(View view, int i, int i2, int i3, int i4, long j) {
        if (!0Mld.LIZIZ()) {
            return null;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        float fLJFF = 03K8.LJFF(i3, 1, width) / width;
        float fLJFF2 = 03K8.LJFF(i4, 1, height) / height;
        float f = i;
        if (!(fLJFF == 1.0f)) {
            f /= 1.0f - fLJFF;
        }
        view.setPivotX(f);
        view.setPivotY(fLJFF2 == 1.0f ? i2 : i2 / (1.0f - fLJFF2));
        C128000fM.qc(view, fLJFF);
        C128000fM.Rc(view, fLJFF2);
        C128000fM.R4(view, 0.5f);
        0Mld r1 = new 0Mld(view);
        r1.LIZ(1.0f, 8);
        r1.LIZ(1.0f, 16);
        r1.LIZ(1.0f, 2048);
        List listLIZJ = r1.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty()) {
            return null;
        }
        Interpolator interpolatorLJIILL = 08cb.LJIILL();
        final ArrayList arrayList = (ArrayList) listLIZJ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            animator.setDuration(j);
            animator.setInterpolator(interpolatorLJIILL);
        }
        05wt r4 = view.findViewById(2131390638);
        if (r4 != null) {
            r4.LIZ(fLJFF, 1.0f, j, 2, interpolatorLJIILL, new 0Mlg() { // from class: X.1IWG
                public final void LIZ(0Mli r6) {
                    List<Animator> list = arrayList;
                    03KK r42 = new 03KK();
                    r42.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new ALAdapterS15S0200000_35_I1(r42, r6, 9));
                    }
                }
            });
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        return ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(j);
    }

    public static Animator LIZJ(View view, int i, int i2, float f, long j) {
        if (!0Mld.LIZIZ()) {
            return null;
        }
        view.setPivotX(i);
        view.setPivotY(i2);
        C128000fM.qc(view, f);
        C128000fM.Rc(view, f);
        0Mld r2 = new 0Mld(view);
        r2.LIZ(1.0f, 8);
        r2.LIZ(1.0f, 16);
        List listLIZJ = r2.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty()) {
            return null;
        }
        Interpolator interpolatorLJIIJ = 08cb.LJIIJ();
        final ArrayList arrayList = (ArrayList) listLIZJ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            animator.setDuration(j);
            animator.setInterpolator(interpolatorLJIIJ);
        }
        05wt r4 = view.findViewById(2131390638);
        if (r4 != null) {
            r4.LIZ(f, 1.0f, j, 2, interpolatorLJIIJ, new 0Mlg() { // from class: X.1IWH
                public final void LIZ(0Mli r6) {
                    List<Animator> list = arrayList;
                    03KK r42 = new 03KK();
                    r42.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new ALAdapterS15S0200000_35_I1(r42, r6, 9));
                    }
                }
            });
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        return ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(j);
    }

    public static Animator LIZLLL(View view, View view2, float f, float f2, long j) {
        C128000fM.md(view, 0.0f);
        C128000fM.md(view2, f2);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, 0.0f, f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_X, f2, 0.0f);
        if (0Jvk.LIZIZ) {
            objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            objectAnimatorOfFloat2.setInterpolator(08cb.LJIILL());
        }
        int iLIZ = 0Jvk.LIZ();
        if (iLIZ == 1) {
            j = 260;
        } else if (iLIZ == 2) {
            j = 300;
        } else if (iLIZ == 3) {
            j = 200;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(j);
        animatorSet.addListener(new AAListenerS323S0100000_35_I1(view, 6));
        return animatorSet;
    }

    public static C1IWB LJ(boolean z, Long l, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            l = null;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        return new C1IWB(l, z, z2);
    }

    public static Animator LJFF(View view, View view2, Long l, boolean z) {
        List listLIZ;
        float width = view2.getWidth();
        float f = view2.getLayoutDirection() == 1 ? -width : width;
        if (!(view2.getLayoutDirection() == 1)) {
            width = -width;
        }
        long jLongValue = l != null ? l.longValue() : view2.getContext().getResources().getInteger(2131427385);
        if (!z) {
            return LIZLLL(view, view2, f, width, jLongValue);
        }
        try {
            listLIZ = LIZ(view, view2, f, width, jLongValue);
        } catch (Throwable unused) {
            listLIZ = 03FD.INSTANCE;
        }
        if (!(!listLIZ.isEmpty())) {
            return LIZLLL(view, view2, f, width, jLongValue);
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(jLongValue);
        duration.addListener(new ALAdapterS0S0200001_35_I1(view, view2, f, 1));
        return duration;
    }
}
