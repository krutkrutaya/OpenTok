package X;

import Y.ALAdapterS15S0200000_35_I1;
import Y.ALAdapterS17S0100000_35_I1;
import Y.ALAdapterS4S0000000_35_I1;
import Y.ALAdapterS8S0300000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IStorySafCompatAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.ability.IStorySafPostEntryGateAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305231IWf {
    public static final List<Animator> LIZ(View view) {
        if (!0Mld.LIZIZ()) {
            return 03FD.INSTANCE;
        }
        C128000fM.qc(view, 1.0f);
        C128000fM.Rc(view, 1.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        05wt r4 = view.findViewById(2131390638);
        0Mld r2 = new 0Mld(view);
        r2.LIZ(0.0f, 8);
        r2.LIZ(0.0f, 16);
        r2.LIZ(0.0f, 2048);
        List listLIZJ = r2.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty()) {
            return 03FD.INSTANCE;
        }
        long jLIZ = C1F7R.LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        final ArrayList arrayList2 = (ArrayList) listLIZJ;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Animator) it.next()).setDuration(jLIZ));
        }
        if (r4 != null) {
            r4.LIZ(1.0f, 0.0f, jLIZ, 2, (TimeInterpolator) null, new 0Mlg() { // from class: X.1IWc
                public final void LIZ(0Mli r6) {
                    List<Animator> list = arrayList2;
                    03KK r42 = new 03KK();
                    r42.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new ALAdapterS15S0200000_35_I1(r42, r6, 1));
                    }
                }
            });
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        return arrayList;
    }

    public static final List<Animator> LIZIZ(View view) {
        if (!0Mld.LIZIZ()) {
            return 03FD.INSTANCE;
        }
        C128000fM.qc(view, 1.0f);
        C128000fM.Rc(view, 1.0f);
        C128000fM.R4(view, 1.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        05wt r7 = view.findViewById(2131390638);
        long jLIZ = C1F7R.LIZ();
        long jLIZ2 = C1F7N.LIZ();
        PathInterpolator pathInterpolator = new PathInterpolator(0.7f, 0.0f, 1.0f, 1.0f);
        0Mld r3 = new 0Mld(view);
        r3.LIZ(0.0f, 8);
        r3.LIZ(0.0f, 16);
        List listLIZJ = r3.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = (ArrayList) listLIZJ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            animator.setDuration(jLIZ);
            animator.setInterpolator(pathInterpolator);
        }
        0Mld r32 = new 0Mld(view);
        r32.LIZ(0.0f, 2048);
        List listLIZJ2 = r32.LIZJ();
        if (listLIZJ2 == null || ((ArrayList) listLIZJ2).isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = (ArrayList) listLIZJ2;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Animator animator2 = (Animator) it2.next();
            animator2.setDuration(jLIZ2);
            animator2.setInterpolator(new LinearInterpolator());
        }
        final List<Animator> listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
        if (r7 != null) {
            r7.LIZ(1.0f, 0.0f, jLIZ, 2, pathInterpolator, new 0Mlg() { // from class: X.1IWd
                public final void LIZ(0Mli r6) {
                    List<Animator> list = listLJLJLLL;
                    03KK r4 = new 03KK();
                    r4.element = list.size();
                    Iterator<Animator> it3 = list.iterator();
                    while (it3.hasNext()) {
                        it3.next().addListener(new ALAdapterS15S0200000_35_I1(r4, r6, 2));
                    }
                }
            });
        }
        Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
        while (it3.hasNext()) {
            ((Animator) it3.next()).start();
        }
        return listLJLJLLL;
    }

    public static final List<Animator> LIZJ(final View view) {
        if (!0Mld.LIZIZ()) {
            return 03FD.INSTANCE;
        }
        C128000fM.qc(view, 0.0f);
        C128000fM.Rc(view, 0.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        05wt r4 = view.findViewById(2131390638);
        0Mld r2 = new 0Mld(view);
        r2.LIZ(1.0f, 8);
        r2.LIZ(1.0f, 16);
        List listLIZJ = r2.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty()) {
            return 03FD.INSTANCE;
        }
        long jLIZ = C217301Euy.LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        final ArrayList arrayList2 = (ArrayList) listLIZJ;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Animator) it.next()).setDuration(jLIZ));
        }
        if (r4 != null) {
            r4.LIZ(0.0f, 1.0f, jLIZ, 2, (TimeInterpolator) null, new 0Mlg() { // from class: X.1IWe
                public final void LIZ(0Mli r7) {
                    List<Animator> list = arrayList2;
                    View view2 = view;
                    03KK r42 = new 03KK();
                    r42.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new ALAdapterS8S0300000_35_I1(r42, r7, view2, 0));
                    }
                }
            });
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        return arrayList;
    }

    public static final Animator LIZLLL(View view, InterpolatorC141910QrF interpolatorC141910QrF) {
        C128000fM.qc(view, 1.0f);
        C128000fM.Rc(view, 1.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(C1F7R.LIZ());
        animatorSet.setInterpolator(interpolatorC141910QrF);
        return animatorSet;
    }

    public static final Animator LJ(View view) {
        C128000fM.qc(view, 1.0f);
        C128000fM.Rc(view, 1.0f);
        C128000fM.R4(view, 1.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        PathInterpolator pathInterpolator = new PathInterpolator(0.7f, 0.0f, 1.0f, 1.0f);
        long jLIZ = C1F7R.LIZ();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(jLIZ);
        objectAnimatorOfFloat.setInterpolator(pathInterpolator);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(jLIZ);
        objectAnimatorOfFloat2.setInterpolator(pathInterpolator);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat3.setDuration(C1F7N.LIZ());
        objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        return animatorSet;
    }

    public static final Animator LJFF(View view, Interpolator interpolator) {
        C128000fM.qc(view, 0.0f);
        C128000fM.Rc(view, 0.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.0f, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(C217301Euy.LIZ());
        animatorSet.setInterpolator(interpolator);
        animatorSet.addListener(new ALAdapterS17S0100000_35_I1(view, 0));
        return animatorSet;
    }

    public static final Animator LJI(View view, boolean z) {
        List<Animator> listLIZJ;
        if (z) {
            C313321IlS.LIZJ(false, false);
            return LJFF(view, 08cb.LIZIZ());
        }
        try {
            listLIZJ = LIZJ(view);
        } catch (Throwable unused) {
            listLIZJ = 03FD.INSTANCE;
        }
        if (!(!listLIZJ.isEmpty())) {
            C313321IlS.LIZJ(true, false);
            return LJFF(view, 08cb.LIZIZ());
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(C217301Euy.LIZ());
        duration.addListener(new ALAdapterS4S0000000_35_I1(0));
        C313321IlS.LIZJ(true, true);
        return duration;
    }

    public static final void LJII(View view) {
        Fragment fragmentLIZ;
        view.setTag(2131394256, Boolean.TRUE);
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService == null || (fragmentLIZ = iDetailFeedSafService.LIZ(view)) == null) {
            return;
        }
        IStorySafPostEntryGateAbility iStorySafPostEntryGateAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IStorySafPostEntryGateAbility.class, (String) null);
        if (iStorySafPostEntryGateAbilityLIZ != null) {
            iStorySafPostEntryGateAbilityLIZ.XP0();
        }
        IStorySafCompatAbility iStorySafCompatAbility = (IStorySafCompatAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IStorySafCompatAbility.class, (String) null);
        if (iStorySafCompatAbility != null) {
            iStorySafCompatAbility.rI2();
        }
    }
}
