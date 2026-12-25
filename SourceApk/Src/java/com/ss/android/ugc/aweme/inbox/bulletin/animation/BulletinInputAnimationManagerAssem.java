package com.ss.android.ugc.aweme.inbox.bulletin.animation;

import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03SI;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.049o;
import X.04WW;
import X.04mY;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Kr;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.12j2;
import X.C102740ChS;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C1H0V;
import X.C1H0X;
import X.C1HAJ;
import X.C265961GrG;
import X.C267831GuH;
import X.C271421H0e;
import X.C271441H0g;
import X.C271451H0h;
import X.C271461H0i;
import X.C271471H0j;
import X.C449401q6;
import X.C753602y4;
import X.EnumC211461Eaw;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.EnumC267821GuG;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ALAdapterS7S0300000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AUListenerS227S0100000_17_I1;
import Y.AUListenerS243S0100000_34_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS109S0110000_34_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputAnimationManagerAssem extends 03e4 implements BulletinAnimationCoordinatorAbility, InterfaceC267721Gu6, 04WW, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LL;
    public final Map<EnumC266231Grh, WeakReference<InterfaceC271431H0f>> LLJJIJI;
    public C1Ef9 LLJJIJIIJIL;
    public C1EpN LLJJIJIL;
    public EnumC211461Eaw LLJJJ;
    public AnimatorSet LLJJJIL;
    public final List<Animator> LLJJJJ;
    public final List<Function0<Unit>> LLJJJJJIL;
    public final List<Animator> LLJJJJLIIL;
    public final Map<View, Integer> LLJJL;
    public final Map<View, C271421H0e> LLJJLIIIJLLLLLLLZ;
    public final LinkedHashMap<View, C271421H0e> LLJL;
    public final C1H0V LLJLIL;

    static {
        02zt r4 = new 02zt(BulletinInputAnimationManagerAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinInputAnimationManagerAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new LinkedHashMap();
        this.LLJJIJIIJIL = C1Ef9.HIDE;
        this.LLJJIJIL = C1EpN.NORMAL;
        this.LLJJJ = EnumC211461Eaw.INPUT;
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        this.LLJL = new LinkedHashMap<>();
        this.LLJLIL = new C1H0V();
    }

    public static void Ts(Map map) {
        TextView textView;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            View view = (View) entry.getKey();
            C271421H0e c271421H0e = (C271421H0e) entry.getValue();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = c271421H0e.LIZIZ;
                if (layoutParams instanceof LinearLayout.LayoutParams) {
                    ((LinearLayout.LayoutParams) layoutParams).weight = c271421H0e.LIZ;
                }
                C271461H0i c271461H0i = c271421H0e.LJ;
                if (c271461H0i != null && (layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.topMargin = c271461H0i.LIZ;
                    marginLayoutParams.setMarginStart(c271461H0i.LIZIZ);
                    marginLayoutParams.setMarginEnd(c271461H0i.LIZJ);
                    marginLayoutParams.bottomMargin = c271461H0i.LIZLLL;
                }
                C128000fM.U5(view, layoutParams);
            }
            Integer num = c271421H0e.LIZLLL;
            if (num != null) {
                int iIntValue = num.intValue();
                if ((view instanceof TextView) && (textView = (TextView) view) != null) {
                    textView.setMaxHeight(iIntValue);
                }
            }
            Integer num2 = c271421H0e.LJFF;
            if (num2 != null) {
                view.setMinimumHeight(num2.intValue());
            }
            C271471H0j c271471H0j = c271421H0e.LJI;
            if (c271471H0j != null) {
                view.setPaddingRelative(c271471H0j.LIZIZ, c271471H0j.LIZ, c271471H0j.LIZJ, c271471H0j.LIZLLL);
            }
            C128000fM.LJLLILLLL(c271421H0e.LIZJ, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility
    public final void Bf2(EnumC266231Grh enumC266231Grh) {
        this.LLJJIJI.remove(enumC266231Grh);
    }

    @Override // X.InterfaceC267721Gu6
    public final void Ei(View view, long j, long j2, boolean z) {
        C128000fM.R4(view, 0.0f);
        C128000fM.LJLLILLLL(0, view);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setStartDelay(j2);
        objectAnimatorOfFloat.setInterpolator(new C449401q6());
        if (z) {
            objectAnimatorOfFloat.addListener(new ALAdapterS7S0300000_34_I1(view, this, objectAnimatorOfFloat, 0));
            ((ArrayList) this.LLJJJJLIIL).add(objectAnimatorOfFloat);
            C128000fM.te(objectAnimatorOfFloat);
        } else {
            ((ArrayList) this.LLJJJJ).add(objectAnimatorOfFloat);
            ((ArrayList) this.LLJJJJJIL).add(new AwS524S0100000_34_I1(view, 299));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC267721Gu6
    public final void I5(TuxNavBar tuxNavBar, EnumC267821GuG enumC267821GuG, long j, long j2, boolean z) throws 09uT {
        int height;
        int[] iArr = C267831GuH.LIZ;
        int i = iArr[enumC267821GuG.ordinal()];
        if (i == 1 || i == 2) {
            height = tuxNavBar.getHeight();
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            height = tuxNavBar.getWidth();
        }
        float f = height;
        int i2 = iArr[enumC267821GuG.ordinal()];
        if (i2 == 1) {
            C128000fM.Id(tuxNavBar, f);
        } else if (i2 == 2) {
            C128000fM.Id(tuxNavBar, -f);
        } else if (i2 == 3) {
            C128000fM.md(tuxNavBar, f);
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            C128000fM.md(tuxNavBar, -f);
        }
        C128000fM.R4(tuxNavBar, 0.0f);
        C128000fM.LJLLILLLL(0, tuxNavBar);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxNavBar, (Property<TuxNavBar, Float>) View.TRANSLATION_X, tuxNavBar.getTranslationX(), 0.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setStartDelay(j2);
        objectAnimatorOfFloat.setInterpolator(new C449401q6());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxNavBar, (Property<TuxNavBar, Float>) View.TRANSLATION_Y, tuxNavBar.getTranslationY(), 0.0f);
        objectAnimatorOfFloat2.setDuration(j);
        objectAnimatorOfFloat2.setStartDelay(j2);
        objectAnimatorOfFloat2.setInterpolator(new C449401q6());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(tuxNavBar, (Property<TuxNavBar, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(j);
        objectAnimatorOfFloat3.setStartDelay(j2);
        objectAnimatorOfFloat3.setInterpolator(new C449401q6());
        if (!z) {
            ((ArrayList) this.LLJJJJ).add(objectAnimatorOfFloat);
            ((ArrayList) this.LLJJJJ).add(objectAnimatorOfFloat2);
            ((ArrayList) this.LLJJJJ).add(objectAnimatorOfFloat3);
            ((ArrayList) this.LLJJJJJIL).add(new AwS512S0100000_22_I1(tuxNavBar, 1038));
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.addListener(new ALAdapterS7S0300000_34_I1(tuxNavBar, this, animatorSet, 1));
        ((ArrayList) this.LLJJJJLIIL).add(animatorSet);
        animatorSet.start();
    }

    @Override // X.InterfaceC267721Gu6
    public final void Km(final View view, final int i, long j, boolean z) {
        int height = view.getHeight();
        if (height == i) {
            return;
        }
        final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, i);
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.setInterpolator(new C449401q6());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS243S0100000_34_I1(view, 9));
        if (!z) {
            ((ArrayList) this.LLJJJJ).add(valueAnimatorOfInt);
            ((ArrayList) this.LLJJJJJIL).add(new C271441H0g(i, view));
        } else {
            valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1H0b
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    view.getLayoutParams().height = i;
                    view.requestLayout();
                    ((ArrayList) this.LLJJJJLIIL).remove(valueAnimatorOfInt);
                }
            });
            ((ArrayList) this.LLJJJJLIIL).add(valueAnimatorOfInt);
            valueAnimatorOfInt.start();
        }
    }

    public final void Us() {
        AnimatorSet animatorSet = this.LLJJJIL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            animatorSet.cancel();
        }
        this.LLJJJIL = null;
        for (Animator animator : this.LLJJJJLIIL) {
            animator.removeAllListeners();
            animator.cancel();
        }
        ((ArrayList) this.LLJJJJLIIL).clear();
        ((ArrayList) this.LLJJJJ).clear();
        ((ArrayList) this.LLJJJJJIL).clear();
    }

    @Override // X.InterfaceC267721Gu6
    public final void W7(final View view, long j, long j2, final boolean z, boolean z2) {
        final ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), 0.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setStartDelay(j2);
        objectAnimatorOfFloat.setInterpolator(new C449401q6());
        if (!z2) {
            ((ArrayList) this.LLJJJJ).add(objectAnimatorOfFloat);
            ((ArrayList) this.LLJJJJJIL).add(new AwS109S0110000_34_I1(view, z, 1));
        } else {
            objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1H0a
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (z) {
                        C128000fM.LJLLILLLL(8, view);
                    }
                    C128000fM.R4(view, 1.0f);
                    ((ArrayList) this.LLJJJJLIIL).remove(objectAnimatorOfFloat);
                }
            });
            ((ArrayList) this.LLJJJJLIIL).add(objectAnimatorOfFloat);
            C128000fM.te(objectAnimatorOfFloat);
        }
    }

    public final void Xs(C265961GrG c265961GrG) {
        Iterator it = ((LinkedHashMap) this.LLJJIJI).values().iterator();
        while (it.hasNext()) {
            InterfaceC271431H0f interfaceC271431H0f = (InterfaceC271431H0f) ((Reference) it.next()).get();
            if (interfaceC271431H0f != null) {
                interfaceC271431H0f.vb(c265961GrG, EnumC265871Gr7.COMPLETE, this);
            }
        }
        this.LLJJJIL = null;
        C1H0V c1h0v = this.LLJLIL;
        c1h0v.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Scheduler] Animation complete, queueSize=");
        sbLIZ.append(((ArrayList) c1h0v.LIZIZ).size());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        c1h0v.LIZJ = false;
        c1h0v.LIZIZ();
    }

    public final void Ys(final C265961GrG c265961GrG) {
        if (((ArrayList) this.LLJJJJ).isEmpty()) {
            Iterator<Function0<Unit>> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().invoke();
            }
            ((ArrayList) this.LLJJJJJIL).clear();
            Xs(c265961GrG);
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(this.LLJJJJ);
        final 05Kr r1 = new 05Kr();
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1H0Z
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                05Kr r12 = r1;
                if (r12.element) {
                    return;
                }
                r12.element = true;
                this.Xs(c265961GrG);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                InterfaceC271431H0f interfaceC271431H0f;
                View viewJq;
                05Kr r12 = r1;
                if (r12.element) {
                    return;
                }
                r12.element = true;
                Iterator<Function0<Unit>> it2 = this.LLJJJJJIL.iterator();
                while (it2.hasNext()) {
                    it2.next().invoke();
                }
                ((ArrayList) this.LLJJJJJIL).clear();
                Reference reference = (Reference) 03SI.LJJLI(((LinkedHashMap) this.LLJJIJI).values());
                if (reference == null || (interfaceC271431H0f = (InterfaceC271431H0f) reference.get()) == null || (viewJq = interfaceC271431H0f.Jq()) == null) {
                    this.Xs(c265961GrG);
                } else {
                    HandlerHook.viewPost(viewJq, new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) c265961GrG, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 23));
                }
            }
        });
        this.LLJJJIL = animatorSet;
        animatorSet.start();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    @Override // X.InterfaceC267721Gu6
    public final void el(long j, final View view, final boolean z, boolean z2) {
        final int height = view.getHeight();
        if (height <= 0) {
            if (z) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, 0);
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.setInterpolator(new C449401q6());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 71));
        if (!z2) {
            ((ArrayList) this.LLJJJJ).add(valueAnimatorOfInt);
            ((ArrayList) this.LLJJJJJIL).add(new C271451H0h(height, view, z));
        } else {
            valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1H0c
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (z) {
                        C128000fM.LJLLILLLL(8, view);
                    }
                    view.getLayoutParams().height = height;
                    ((ArrayList) this.LLJJJJLIIL).remove(valueAnimatorOfInt);
                }
            });
            ((ArrayList) this.LLJJJJLIIL).add(valueAnimatorOfInt);
            valueAnimatorOfInt.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility
    public final void hf1(InterfaceC271431H0f interfaceC271431H0f) {
        this.LLJJIJI.put(interfaceC271431H0f.Wl(), new WeakReference<>(interfaceC271431H0f));
        EnumC211461Eaw enumC211461Eaw = this.LLJJJ;
        EnumC211461Eaw enumC211461Eaw2 = EnumC211461Eaw.INPUT;
        if (enumC211461Eaw == enumC211461Eaw2 && this.LLJJIJIIJIL == C1Ef9.HIDE && this.LLJJIJIL == C1EpN.NORMAL) {
            return;
        }
        if (this.LLJLIL.LIZ != null || (!((ArrayList) r1.LIZIZ).isEmpty())) {
            return;
        }
        C265961GrG c265961GrG = new C265961GrG(C1Ef9.HIDE, this.LLJJIJIIJIL, C1EpN.NORMAL, this.LLJJIJIL, enumC211461Eaw2, this.LLJJJ);
        List listLLIIL = 03SI.LLIIL(this.LLJJJJ);
        List listLLIIL2 = 03SI.LLIIL(this.LLJJJJJIL);
        ((ArrayList) this.LLJJJJ).clear();
        ((ArrayList) this.LLJJJJJIL).clear();
        try {
            interfaceC271431H0f.vb(c265961GrG, EnumC265871Gr7.PREPARE, this);
            interfaceC271431H0f.vb(c265961GrG, EnumC265871Gr7.PERFORM, this);
            Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            ((ArrayList) this.LLJJJJ).clear();
            ((ArrayList) this.LLJJJJJIL).clear();
            interfaceC271431H0f.vb(c265961GrG, EnumC265871Gr7.COMPLETE, this);
        } finally {
            ((ArrayList) this.LLJJJJ).clear();
            ((ArrayList) this.LLJJJJ).addAll(listLLIIL);
            ((ArrayList) this.LLJJJJJIL).clear();
            ((ArrayList) this.LLJJJJJIL).addAll(listLLIIL2);
        }
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJLIL.LJI = new C1H0X(this);
        AssemViewModel assemViewModelLIZ = this.LL.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1GtB
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LL;
            }
        }, new 02zt() { // from class: X.1GrK
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Gtr
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new C1HAJ(this, 9));
    }

    public final void onDestroy() {
        super.onDestroy();
        C1H0V c1h0v = this.LLJLIL;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = c1h0v.LJFF;
        if (aRunnableS83S0100000_34_I1 != null) {
            c1h0v.LJ.removeCallbacks(aRunnableS83S0100000_34_I1);
        }
        c1h0v.LJFF = null;
        c1h0v.LIZ = null;
        ((ArrayList) c1h0v.LIZIZ).clear();
        c1h0v.LIZJ = false;
        Us();
        ((LinkedHashMap) this.LLJJIJI).clear();
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1677026914) {
            return null;
        }
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC267721Gu6
    public final void q9(TuxNavBar tuxNavBar, EnumC267821GuG enumC267821GuG, long j, long j2, boolean z) throws 09uT {
        int height;
        ObjectAnimator objectAnimatorOfFloat;
        int[] iArr = C267831GuH.LIZ;
        int i = iArr[enumC267821GuG.ordinal()];
        if (i == 1 || i == 2) {
            height = tuxNavBar.getHeight();
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            height = tuxNavBar.getWidth();
        }
        float f = height;
        int i2 = iArr[enumC267821GuG.ordinal()];
        if (i2 == 1) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxNavBar, (Property<TuxNavBar, Float>) View.TRANSLATION_Y, 0.0f, -f);
        } else if (i2 == 2) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxNavBar, (Property<TuxNavBar, Float>) View.TRANSLATION_Y, 0.0f, f);
        } else if (i2 == 3) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxNavBar, (Property<TuxNavBar, Float>) View.TRANSLATION_X, 0.0f, -f);
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxNavBar, (Property<TuxNavBar, Float>) View.TRANSLATION_X, 0.0f, f);
        }
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setStartDelay(j2);
        objectAnimatorOfFloat.setInterpolator(new C449401q6());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxNavBar, (Property<TuxNavBar, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(j);
        objectAnimatorOfFloat2.setStartDelay(j2);
        objectAnimatorOfFloat2.setInterpolator(new C449401q6());
        if (!z) {
            ((ArrayList) this.LLJJJJ).add(objectAnimatorOfFloat);
            ((ArrayList) this.LLJJJJ).add(objectAnimatorOfFloat2);
            ((ArrayList) this.LLJJJJJIL).add(new AwS512S0100000_22_I1(tuxNavBar, 1039));
        } else {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.addListener(new ALAdapterS7S0300000_34_I1(tuxNavBar, this, animatorSet, 2));
            ((ArrayList) this.LLJJJJLIIL).add(animatorSet);
            animatorSet.start();
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
