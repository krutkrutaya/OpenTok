package com.ss.android.ugc.aweme.livephoto.component;

import X.00KS;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03UB;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.049o;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0CJj;
import X.0DJF;
import X.0DNi;
import X.0DXp;
import X.0DYj;
import X.12j2;
import X.14Yx;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C209301Mg3;
import X.C213201MmL;
import X.C223661N7r;
import X.C223671N7s;
import X.C223691N7u;
import X.C223721N7x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.FullPageHostAbility;
import com.ss.android.ugc.aweme.ability.IPhotoLiveAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.livephoto.ability.PhotoLivePhotoComponentAbility;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFullPageLivePhotoComponent;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.scope.PostModeDetailScope;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS41S0001000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS56S0001000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoFullPageLivePhotoComponent extends 03e4 implements 04WW, 0DYj, 0DXp, PhotoLivePhotoComponentAbility, IPhotoLiveAbility, 049o {
    public 0DNi LLJJJJ;
    public boolean LLJJJJJIL;
    public 03UB LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 609));
    public final 05GF LLJJIJI = 05GD.LIZ(new AwS527S0100000_37_I1(this, 611));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new AwS527S0100000_37_I1(this, 612));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 615));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 613));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 610));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(343));
    public final C213201MmL LLJL = new C213201MmL();
    public final C223661N7r LLJLIL = new 00KS() { // from class: X.1N7r
        public final void onPageScrollStateChanged(int i) {
            if (i != 2) {
                return;
            }
            PhotoFullPageLivePhotoComponent photoFullPageLivePhotoComponent = this.LL;
            IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) photoFullPageLivePhotoComponent.LLJJIJI.getValue();
            if (iPhotoSlidesAbility != null) {
                int iES1 = iPhotoSlidesAbility.ES1();
                C223721N7x.LIZIZ.LIZLLL("LivePhotoFullPageComp", null, new AwS41S0001000_18_I1(iES1, 10));
                if (iES1 >= 0) {
                    photoFullPageLivePhotoComponent.onPageSelected(iES1);
                }
            }
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
        }
    };
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 614));

    public final void A7() {
    }

    public final void EF0(boolean z) {
        0DNi r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.y6(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.livephoto.ability.PhotoLivePhotoComponentAbility
    public final void HQ() {
        IPhotoSlidesAbility iPhotoSlidesAbility;
        int iES1;
        if (!Ys() || (iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLJJIJI.getValue()) == null || (iES1 = iPhotoSlidesAbility.ES1()) < 0) {
            return;
        }
        this.LLJL.LIZLLL(iES1);
        C223691N7u c223691N7uTs = Ts();
        if (c223691N7uTs != null) {
            c223691N7uTs.LJ(iES1);
        }
    }

    public final C223691N7u Ts() {
        return (C223691N7u) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final IPhotoSlidesEventDispatchAbility Us() {
        return (IPhotoSlidesEventDispatchAbility) this.LLJJIJIIJIL.getValue();
    }

    public final PostModeFullPageViewModel Xs() {
        return (PostModeFullPageViewModel) this.LLJJJ.getValue();
    }

    public final boolean Ys() {
        0DJF state;
        C209301Mg3 c209301Mg3ID2;
        Aweme aweme;
        0DJF state2;
        Boolean bool;
        PostModeFullPageViewModel postModeFullPageViewModelXs = Xs();
        if (postModeFullPageViewModelXs != null && (state2 = postModeFullPageViewModelXs.getState()) != null && (bool = state2.LLJJJJ) != null) {
            boolean zBooleanValue = bool.booleanValue();
            0DNi r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.y6(zBooleanValue);
            }
        }
        0DNi r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.pj((View.OnClickListener) this.LLJJJIL.getValue());
        }
        FullPageHostAbility fullPageHostAbility = (FullPageHostAbility) this.LL.getValue();
        int iLIZIZ = (fullPageHostAbility == null || (c209301Mg3ID2 = fullPageHostAbility.iD2()) == null || (aweme = c209301Mg3ID2.LIZJ) == null) ? 0 : 0CJj.LIZIZ(aweme);
        PostModeFullPageViewModel postModeFullPageViewModelXs2 = Xs();
        if (postModeFullPageViewModelXs2 == null || (state = postModeFullPageViewModelXs2.getState()) == null || !state.LLLII || iLIZIZ <= 1) {
            0DNi r02 = this.LLJJJJ;
            if (r02 != null) {
                r02.og();
            }
            if (this.LLJJJJ != null) {
                return true;
            }
        }
        return false;
    }

    public final void Z9(int i, PhotosViewHolderV3 photosViewHolderV3) {
    }

    public final void am(int i) {
        IPhotoSlidesAbility iPhotoSlidesAbility;
        if (this.LLJJJJJIL || (iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLJJIJI.getValue()) == null) {
            return;
        }
        onPageSelected(iPhotoSlidesAbility.ES1());
    }

    public final void bj(int i, PhotosViewHolderV3 photosViewHolderV3) {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PostModeDetailScope.class});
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
        arrayList.add(PostModeDetailScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void nk() {
    }

    public final void onCreate() {
        PostModeDetailParams postModeDetailParams;
        Aweme aweme;
        super.onCreate();
        C223691N7u.LJIILJJIL = SystemClock.elapsedRealtime();
        C213201MmL c213201MmL = this.LLJL;
        c213201MmL.LIZ.removeCallbacks(c213201MmL.LJFF);
        c213201MmL.LJ = false;
        c213201MmL.LIZ();
        C223691N7u c223691N7uTs = Ts();
        if (c223691N7uTs != null) {
            C209301Mg3 c209301Mg3 = (C209301Mg3) this.LLJJIJIL.getValue();
            String aid = (c209301Mg3 == null || (aweme = c209301Mg3.LIZJ) == null) ? null : aweme.getAid();
            C209301Mg3 c209301Mg32 = (C209301Mg3) this.LLJJIJIL.getValue();
            c223691N7uTs.LIZ(aid, (c209301Mg32 == null || (postModeDetailParams = c209301Mg32.LJII) == null) ? null : postModeDetailParams.eventType);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs = Us();
        if (iPhotoSlidesEventDispatchAbilityUs != null) {
            iPhotoSlidesEventDispatchAbilityUs.l92(this);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs2 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs2 != null) {
            iPhotoSlidesEventDispatchAbilityUs2.LJJJLZIJ(this.LLJLIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs3 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs3 != null) {
            iPhotoSlidesEventDispatchAbilityUs3.o13(this);
        }
        IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLJJIJI.getValue();
        if (iPhotoSlidesAbility != null) {
            onPageSelected(iPhotoSlidesAbility.ES1());
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJII(r1, this, PhotoLivePhotoComponentAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r1, this, IPhotoLiveAbility.class, (String) null, (LifecycleOwner) null);
        }
        PostModeFullPageViewModel postModeFullPageViewModelXs = Xs();
        if (postModeFullPageViewModelXs != null) {
            C117106Kz.LJIIIZ(this, postModeFullPageViewModelXs, new 02zt() { // from class: X.1N7d
                public final Object get(Object obj) {
                    return ((0DJF) obj).LLJJJJ;
                }
            }, null, new AwS589S0100000_37_I1(this, 98), 6);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C213201MmL c213201MmL = this.LLJL;
        c213201MmL.LJ = false;
        c213201MmL.LIZ.removeCallbacks(c213201MmL.LJFF);
        c213201MmL.LIZ();
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs = Us();
        if (iPhotoSlidesEventDispatchAbilityUs != null) {
            iPhotoSlidesEventDispatchAbilityUs.uT1(this);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs2 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs2 != null) {
            iPhotoSlidesEventDispatchAbilityUs2.LLLIIIIL(this.LLJLIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs3 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs3 != null) {
            iPhotoSlidesEventDispatchAbilityUs3.o13((0DXp) null);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJIIJJI(r1, PhotoLivePhotoComponentAbility.class, (String) null);
            04nN.LJIIJJI(r1, IPhotoLiveAbility.class, (String) null);
        }
        03UB r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.release();
        }
        this.LLJJJJLIIL = null;
    }

    public final void onPageSelected(int i) {
        0DNi r0;
        C223721N7x.LIZIZ.LIZLLL("LivePhotoFullPageComp", null, new AwS56S0001000_37_I1(i, 3));
        IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLJJIJI.getValue();
        0DNi r2 = null;
        PhotosViewHolderV3 photosViewHolderV3PV2 = iPhotoSlidesAbility != null ? iPhotoSlidesAbility.PV2(i) : null;
        if ((photosViewHolderV3PV2 instanceof 0DNi) && (r2 = (0DNi) photosViewHolderV3PV2) != null) {
            this.LLJJJJJIL = true;
        }
        if (!Intrinsics.LJI(this.LLJJJJ, r2) && (r0 = this.LLJJJJ) != null) {
            r0.A2();
        }
        if (r2 != null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = 14Yx.LIZ(fragmentLJI);
            }
            r2.tb(this.LLJJJJLIIL, (C223671N7s) this.LLJLILLLLZIIL.getValue());
        }
        this.LLJJJJ = r2;
        if (Ys()) {
            this.LLJL.LIZLLL(i);
            C223691N7u c223691N7uTs = Ts();
            if (c223691N7uTs != null) {
                c223691N7uTs.LJ(i);
            }
        }
    }

    public final void onPause() {
        super.onPause();
        this.LLJJL = true;
        this.LLJL.LIZ();
        tM1();
    }

    public final void onResume() {
        PostModeFullPageViewModel postModeFullPageViewModelXs;
        0DJF state;
        int i;
        C223691N7u c223691N7uTs;
        super.onResume();
        if (this.LLJJL && (postModeFullPageViewModelXs = Xs()) != null && (state = postModeFullPageViewModelXs.getState()) != null && (i = state.LL) >= 0 && (c223691N7uTs = Ts()) != null) {
            c223691N7uTs.LJFF(i);
        }
        C213201MmL c213201MmL = this.LLJL;
        c213201MmL.LJ = true;
        c213201MmL.LIZ.removeCallbacks(c213201MmL.LJFF);
        00fM.LJJZZI(5000L, c213201MmL.LIZ, c213201MmL.LJFF);
        Ys();
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.livephoto.ability.PhotoLivePhotoComponentAbility
    public final void tM1() {
        0DNi r0;
        0DJF state;
        PostModeFullPageViewModel postModeFullPageViewModelXs = Xs();
        if ((postModeFullPageViewModelXs == null || (state = postModeFullPageViewModelXs.getState()) == null || !Intrinsics.LJI(state.LLJJJJ, Boolean.TRUE)) && (r0 = this.LLJJJJ) != null) {
            r0.A2();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
