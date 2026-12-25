package com.ss.android.ugc.aweme.base.ui.assem;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.049o;
import X.049q;
import X.04Ae;
import X.04WW;
import X.04fx;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.058I;
import X.05GD;
import X.05GF;
import X.05xF;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.087g;
import X.08b6;
import X.09iV;
import X.0AEL;
import X.0Aln;
import X.0C1v;
import X.0ECg;
import X.0Egf;
import X.12j2;
import X.1KZ5;
import X.C08520U9q;
import X.C08660UAe;
import X.C08670UAf;
import X.C08700UAi;
import X.C08770UAp;
import X.C08810UAt;
import X.C08820UAu;
import X.C08840UAw;
import X.C08860UAy;
import X.C0UA9;
import X.C0UAA;
import X.C0UAB;
import X.C0UAC;
import X.C0UAE;
import X.C0UAG;
import X.C0UAH;
import X.C0UAK;
import X.C0UAL;
import X.C0UAM;
import X.C0UAN;
import X.C0UAO;
import X.C0UAP;
import X.C0UAQ;
import X.C0UAR;
import X.C0UB0;
import X.C0UB8;
import X.C0UBA;
import X.C0UBB;
import X.C0VQK;
import X.C0W8H;
import X.C19690Ugx;
import X.C21670Uk9;
import X.C66110WZd;
import X.InterfaceC09290UCp;
import android.content.Context;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.ScaleAnimation;
import android.view.animation.TranslateAnimation;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightToolbarIconBridgeViewModel;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightToolbarIconBridgeAssem extends 03e4 implements 04WW, 0ECg, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 05GF LLJJIJI = 05GD.LIZ(new C0UA9(this));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new C0UAA(this));
    public final 05GF LLJJIJIL = 05GD.LIZ(new C0UAB(this));
    public final 05GF LLJJJ = 05GD.LIZ(new C0UAC(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0UAE(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0UAG());
    public final 05GF LLJJJJJIL = 05GD.LIZ(new C0UAH(this));
    public final AssemVMLazy LLJJJJLIIL;
    public final 07UB LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 05GF LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public volatile HomeTabAbility LLJLLL;
    public volatile HomeViewPagerAbility LLJZ;
    public 03cw LLJZIJLIL;
    public 049q LLL;

    static {
        02zt r3 = new 02zt(FeedSkylightToolbarIconBridgeAssem.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(FeedSkylightToolbarIconBridgeAssem.class, "homeViewPagerAbilityByDI", "getHomeViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(FeedSkylightToolbarIconBridgeAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(FeedSkylightToolbarIconBridgeAssem.class, "bridgeVM", "getBridgeVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34};
        new Object() { // from class: X.0UA8
        };
    }

    public FeedSkylightToolbarIconBridgeAssem() {
        057R r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        C0UAK c0uak = new C0UAK(this);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, c0uak, new 0575(), (Function0) null, true);
        this.LLJJL = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new C0UAL(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C0UAM(this), new 058I(this, true, true), new 0AEL(this));
        039j r0 = 02zz.LIZ(FeedSkylightToolbarIconBridgeViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJL = 05GD.LIZ(new C0UAN(this));
        this.LLJLIL = 02zF.LIZJ(new C0UAO());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C0UAP(this));
        this.LLJLL = 02zF.LIZJ(new C0UAQ(this));
        this.LLJLLIL = 02zF.LIZJ(new C0UAR(this));
    }

    public final void Tl(String str, int i, Integer num, 0Egf r6) {
        if (jt()) {
            06Kz.LJIJJ(ct(), new C19690Ugx(this));
        }
    }

    public final void Ts(String str, String str2, boolean z, boolean z2) {
        HomeTabAbility homeTabAbility;
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        int[] iArrRK;
        View view;
        int[] iArrK3;
        String strJS1 = str;
        Us();
        RecyclerView recyclerView = (RecyclerView) this.LLJL.getValue();
        if (recyclerView != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) != -1) {
                int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                InterfaceC09290UCp interfaceC09290UCpFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition ? iFindFirstVisibleItemPosition : iFindFirstVisibleItemPosition + 1);
                InterfaceC09290UCp interfaceC09290UCp = interfaceC09290UCpFindViewHolderForAdapterPosition instanceof InterfaceC09290UCp ? interfaceC09290UCpFindViewHolderForAdapterPosition : null;
                int i = 0;
                Pair<Float, Float> pair = (interfaceC09290UCp == null || (iArrK3 = interfaceC09290UCp.K3()) == null) ? null : new Pair<>(Float.valueOf(iArrK3[0]), Float.valueOf(iArrK3[1]));
                StoryToolBarIconAbility storyToolBarIconAbilityGt = gt();
                if (storyToolBarIconAbilityGt != null) {
                    storyToolBarIconAbilityGt.yX2(pair);
                }
                ArrayList arrayList = new ArrayList();
                if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                    while (true) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
                        if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                            if (z) {
                                ListProtector.add(arrayList, 0, view);
                            } else {
                                arrayList.add(view);
                            }
                        }
                        if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                            break;
                        } else {
                            iFindFirstVisibleItemPosition++;
                        }
                    }
                }
                StoryToolBarIconAbility storyToolBarIconAbilityGt2 = gt();
                if (storyToolBarIconAbilityGt2 == null || (iArrRK = storyToolBarIconAbilityGt2.RK()) == null) {
                    iArrRK = new int[2];
                }
                long j = ((C08670UAf) ((C08660UAe) bt().getState()).LLJJIJIIJIL.LIZ).LJ;
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    View view2 = (View) next;
                    final C66110WZd c66110WZd = new C66110WZd(view2, iArrRK);
                    long j2 = i2 * 25;
                    if (z) {
                        00fM.R4(view2, 0.0f);
                        HandlerHook.viewPostDelay(c66110WZd.LIZIZ, new Runnable() { // from class: X.0WZg
                            public final void LIZ() {
                                C66110WZd c66110WZd2 = c66110WZd;
                                if (c66110WZd2.LIZLLL) {
                                    return;
                                }
                                Pair<Float, Float> pairLIZ = c66110WZd2.LIZ();
                                final C66110WZd c66110WZd3 = c66110WZd;
                                View view3 = c66110WZd3.LIZIZ;
                                float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
                                float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
                                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                                alphaAnimation.setDuration(200L);
                                alphaAnimation.setInterpolator(08cb.LJIILJJIL());
                                ScaleAnimation scaleAnimation = new ScaleAnimation(0.4f, 1.0f, 0.4f, 1.0f);
                                scaleAnimation.setDuration(200L);
                                scaleAnimation.setInterpolator(08cb.LIZLLL());
                                TranslateAnimation translateAnimation = new TranslateAnimation(fFloatValue, 0.0f, 0.0f, 0.0f);
                                translateAnimation.setDuration(300L);
                                translateAnimation.setInterpolator(08cb.LIZLLL());
                                TranslateAnimation translateAnimation2 = new TranslateAnimation(0.0f, 0.0f, fFloatValue2, 0.0f);
                                translateAnimation2.setDuration(200L);
                                translateAnimation2.setInterpolator(08cb.LIZLLL());
                                AnimationSet animationSet = new AnimationSet(false);
                                animationSet.addAnimation(alphaAnimation);
                                animationSet.addAnimation(scaleAnimation);
                                animationSet.addAnimation(translateAnimation);
                                animationSet.addAnimation(translateAnimation2);
                                animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.0WZh
                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationEnd(Animation animation) {
                                        Function0<Unit> function0;
                                        C66110WZd c66110WZd4 = c66110WZd3;
                                        if (c66110WZd4.LIZLLL || (function0 = c66110WZd4.LIZJ) == null) {
                                            return;
                                        }
                                        function0.invoke();
                                    }

                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationRepeat(Animation animation) {
                                    }

                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationStart(Animation animation) {
                                        00fM.R4(c66110WZd3.LIZIZ, 1.0f);
                                    }
                                });
                                view3.startAnimation(animationSet);
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("StorySkylightCellAnimationHelper@6965.doOpenSkylightAnimation$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("StorySkylightCellAnimationHelper@6965.doOpenSkylightAnimation$1");
                                }
                                02xm.LIZIZ("StorySkylightCellAnimationHelper@6965.doOpenSkylightAnimation$1");
                            }
                        }, j2);
                    } else {
                        HandlerHook.viewPostDelay(c66110WZd.LIZIZ, new Runnable() { // from class: X.0WZf
                            public final void LIZ() {
                                C66110WZd c66110WZd2 = c66110WZd;
                                if (c66110WZd2.LIZLLL) {
                                    return;
                                }
                                Pair<Float, Float> pairLIZ = c66110WZd2.LIZ();
                                final C66110WZd c66110WZd3 = c66110WZd;
                                View view3 = c66110WZd3.LIZIZ;
                                float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
                                float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
                                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                                alphaAnimation.setDuration(50L);
                                alphaAnimation.setInterpolator(08cb.LJIILJJIL());
                                ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 0.4f, 1.0f, 0.4f);
                                scaleAnimation.setDuration(150L);
                                scaleAnimation.setInterpolator(08cb.LIZLLL());
                                TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, fFloatValue, 0.0f, 0.0f);
                                translateAnimation.setDuration(100L);
                                translateAnimation.setInterpolator(08cb.LIZLLL());
                                TranslateAnimation translateAnimation2 = new TranslateAnimation(0.0f, 0.0f, 0.0f, fFloatValue2);
                                translateAnimation2.setDuration(250L);
                                translateAnimation2.setInterpolator(08cb.LIZLLL());
                                AnimationSet animationSet = new AnimationSet(false);
                                animationSet.addAnimation(alphaAnimation);
                                animationSet.addAnimation(scaleAnimation);
                                animationSet.addAnimation(translateAnimation);
                                animationSet.addAnimation(translateAnimation2);
                                animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.0WZe
                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationEnd(Animation animation) {
                                        C66110WZd c66110WZd4 = c66110WZd3;
                                        if (c66110WZd4.LIZLLL) {
                                            return;
                                        }
                                        00fM.R4(c66110WZd4.LIZIZ, 0.0f);
                                        Function0<Unit> function0 = c66110WZd3.LIZJ;
                                        if (function0 != null) {
                                            function0.invoke();
                                        }
                                    }

                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationRepeat(Animation animation) {
                                    }

                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationStart(Animation animation) {
                                    }
                                });
                                view3.startAnimation(animationSet);
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("StorySkylightCellAnimationHelper@6965.doCloseSkylightAnimation$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("StorySkylightCellAnimationHelper@6965.doCloseSkylightAnimation$1");
                                }
                                02xm.LIZIZ("StorySkylightCellAnimationHelper@6965.doCloseSkylightAnimation$1");
                            }
                        }, j2);
                    }
                    ((Set) this.LLJLIL.getValue()).add(c66110WZd);
                    c66110WZd.LIZJ = new C0VQK(this, c66110WZd, z, i, arrayList, j);
                    i = i2;
                }
            }
        }
        StoryToolBarIconAbility storyToolBarIconAbilityGt3 = gt();
        if (storyToolBarIconAbilityGt3 != null) {
            if (strJS1 == null && ((homeTabAbility = (HomeTabAbility) this.LLJJIJIL.getValue()) == null || (strJS1 = homeTabAbility.JS1()) == null)) {
                strJS1 = "For You";
            }
            storyToolBarIconAbilityGt3.Eq0(strJS1, str2, z, z2);
            if (z) {
                return;
            }
            storyToolBarIconAbilityGt3.wv1();
        }
    }

    public final void Us() {
        Iterator it2 = ((Set) this.LLJLIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((C0W8H) it2.next()).cancel();
        }
        ((Set) this.LLJLIL.getValue()).clear();
    }

    public final 049q Xs() {
        049q r0 = this.LLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJZIJLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJZIJLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLL = r02;
        return r02;
    }

    public final FeedSkylightToolbarIconBridgeViewModel Ys() {
        return (FeedSkylightToolbarIconBridgeViewModel) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final FeedSkylightContainerViewModel bt() {
        return (FeedSkylightContainerViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final FeedSkylightListViewModel ct() {
        return (FeedSkylightListViewModel) this.LLJJL.getValue();
    }

    public final boolean et() {
        return ((Boolean) this.LLJJJIL.getValue()).booleanValue();
    }

    public final int ft() {
        return ((Number) this.LLJJJJJIL.getValue()).intValue();
    }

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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final StoryToolBarIconAbility gt() {
        return (StoryToolBarIconAbility) this.LLJJIJI.getValue();
    }

    public final boolean jt() {
        String strJS1;
        if (et()) {
            return true;
        }
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJIJIL.getValue();
        if (homeTabAbility == null || (strJS1 = homeTabAbility.JS1()) == null) {
            return false;
        }
        return (Intrinsics.LJI(strJS1, "Following") && ft() == 2) || (Intrinsics.LJI(strJS1, "FRIENDS_FEED") && ft() == 0);
    }

    public final void onCreate() {
        HomeViewPagerAbility homeViewPagerAbility;
        Context context;
        02LM r0;
        super.onCreate();
        if (ft() != 0 || FriendsTabTopExperiment.LIZIZ() || et()) {
            ((List) this.LLJJJJ.getValue()).add(06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0UAh
                public final Object get(Object obj) {
                    return ((C08660UAe) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new C08700UAi(this), 6));
        }
        ((List) this.LLJJJJ.getValue()).add(AssemViewModel.asyncSubscribe$default(ct(), new 02zt() { // from class: X.0UAs
            public final Object get(Object obj) {
                C08760UAo c08760UAo = (C08760UAo) obj;
                c08760UAo.getClass();
                return 0K4U.LIZLLL(c08760UAo);
            }
        }, this, (06D5) null, new C08810UAt(this), (Function0) null, new C08820UAu(this), 20, (Object) null));
        ((List) this.LLJJJJ.getValue()).add(AssemViewModel.asyncSubscribe$default(ct(), new 02zt() { // from class: X.0UAv
            public final Object get(Object obj) {
                C08760UAo c08760UAo = (C08760UAo) obj;
                c08760UAo.getClass();
                return 0K4U.LIZJ(c08760UAo);
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new C08840UAw(this), 28, (Object) null));
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0UAx
            public final Object get(Object obj) {
                return ((C08760UAo) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C08860UAy(this), 6);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0UAz
            public final Object get(Object obj) {
                return ((C08760UAo) obj).LLJJJIL;
            }
        }, (06D5) null, new C0UB0(this), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0UB7
            public final Object get(Object obj) {
                return ((C0UB3) obj).LLJJIJI;
            }
        }, (06D5) null, new C0UB8(this), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0UB9
            public final Object get(Object obj) {
                return ((C0UB3) obj).LLJJJ;
            }
        }, (06D5) null, new C0UBA(this), 6);
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJIJIL.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Kf((C0UBB) this.LLJLILLLLZIIL.getValue());
        }
        if (et() && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            05xF.LIZ(r0).La3((04fx) this.LLJLLIL.getValue());
        }
        if (!C08770UAp.LIZIZ() || (homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJJ.getValue()) == null) {
            return;
        }
        homeViewPagerAbility.LJJJLZIJ((C21670Uk9) this.LLJLL.getValue());
    }

    public final void onDestroy() {
        HomeViewPagerAbility homeViewPagerAbility;
        Context context;
        02LM r0;
        super.onDestroy();
        Us();
        1KZ5.LIZ((List) this.LLJJJJ.getValue());
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJIJIL.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Wn2((C0UBB) this.LLJLILLLLZIIL.getValue());
        }
        if (et() && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            05xF.LIZ(r0).Xa3((04fx) this.LLJLLIL.getValue());
        }
        if (!C08770UAp.LIZIZ() || (homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJJ.getValue()) == null) {
            return;
        }
        homeViewPagerAbility.LLLIIIIL((C21670Uk9) this.LLJLL.getValue());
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
