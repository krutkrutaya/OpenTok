package com.ss.android.ugc.aweme.feed.landscape.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Pk;
import X.03Pu;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.04Lu;
import X.04WW;
import X.052g;
import X.053B;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AF;
import X.05CT;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07FX;
import X.07aF;
import X.08MM;
import X.08UM;
import X.08b6;
import X.09bz;
import X.09iV;
import X.0Aln;
import X.0DPX;
import X.0MEW;
import X.12j2;
import X.1IeO;
import X.1J0X;
import X.C1S9A;
import X.C1S9V;
import X.C1S9X;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedVideoEventDispatcherAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListSelectViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeFeedPlayerComponent extends BasePanelComponent implements LandscapeFeedPlayerAbility, 04WW, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 523));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 521));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public long LLJJJIL;
    public final 02zH LLJJJJ;
    public final C1S9V LLJJJJJIL;

    static {
        02zt r4 = new 02zt(LandscapeFeedPlayerComponent.class, "selectedVM", "getSelectedVM()Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListSelectViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        new LinkedHashMap();
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1S9V] */
    public LandscapeFeedPlayerComponent() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LandscapeProfileListSelectViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 100));
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 101));
        this.LLJJJIL = System.currentTimeMillis();
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 522));
        this.LLJJJJJIL = new 052g() { // from class: X.1S9V
            public final void LIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJI() {
            }

            public final void LJII(BaseActivity baseActivity, boolean z) {
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ() {
            }

            public final void LJIIJJI(BaseActivity baseActivity) {
            }

            public final void LJIILIIL(BaseActivity baseActivity) {
            }

            public final void LJIILJJIL(BaseActivity baseActivity) {
            }

            public final void LJIILL(BaseActivity baseActivity) {
            }

            public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
            }

            public final void LJIJ() {
            }

            public final void LJIJJLI() {
            }

            public final void LJJ(BaseActivity baseActivity) {
            }

            public final void LJJI(BaseActivity baseActivity) {
            }

            public final void LJJIFFI(Bundle bundle) {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJ(BaseActivity baseActivity) {
            }

            public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void LJJIIZ(BaseActivity baseActivity) {
            }

            public final void LJJIIZI(BaseActivity baseActivity) {
            }

            public final void LJJIJ(Bundle bundle) {
            }

            public final void LJJIJIIJI(Activity activity) {
            }

            public final void LJJIJLIJ() {
            }

            public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void a2(int i, Intent intent) {
            }

            public final void finish() {
                08vX r1;
                04Lu r02;
                07aF r03;
                if (C1S9W.LIZ) {
                    LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs = this.LIZ.Us();
                    View videoView = null;
                    if (landscapeFeedViewPagerAbilityUs != null && (r02 = landscapeFeedViewPagerAbilityUs.LJLJL()) != null && (r03 = r02.Q1()) != null) {
                        videoView = r03.getVideoView();
                    }
                    if (!(videoView instanceof 08vX) || (r1 = (08vX) videoView) == null) {
                        return;
                    }
                    r1.LIZIZ();
                }
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                return false;
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void onUserInteraction() {
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Xs(com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedPlayerComponent r9) {
        /*
            com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility r0 = r9.Us()
            r5 = 1
            r2 = 0
            if (r0 == 0) goto Lbb
            int r0 = r0.LLILL()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r1 = r3.intValue()
            if (r1 < 0) goto Lbb
            com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility r0 = r9.Us()
            if (r0 == 0) goto Lbb
            int r0 = r0.getItemCount()
            if (r1 >= r0) goto Lbb
            int r1 = r3.intValue()
            com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility r0 = r9.Us()
            if (r0 == 0) goto Lbb
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.u4(r1)
        L30:
            X.063X r3 = new X.063X
            r3.<init>()
            X.07Ei r0 = r9.getPanelContext()
            java.lang.String r1 = X.07FX.LIZ(r0)
            X.063z r8 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r1, r8)
            if (r4 == 0) goto Lb9
            java.lang.String r1 = r4.getAid()
        L4a:
            java.lang.String r0 = "group_id"
            r3.LJI(r0, r1, r8)
            if (r4 == 0) goto L5b
            com.ss.android.ugc.aweme.profile.model.User r0 = r4.getAuthor()
            if (r0 == 0) goto L5b
            java.lang.String r2 = r0.getUid()
        L5b:
            java.lang.String r0 = "author_id"
            r3.LJI(r0, r2, r8)
            long r1 = java.lang.System.currentTimeMillis()
            long r6 = r9.LLJJJIL
            long r1 = r1 - r6
            java.lang.String r0 = "duration"
            r3.LIZLLL(r1, r0)
            if (r4 == 0) goto Lb6
            boolean r0 = r4.isPaidContent
            if (r0 != r5) goto Lb6
            java.lang.String r1 = "1"
        L74:
            java.lang.String r0 = "is_collection_item"
            r3.LJI(r0, r1, r8)
            X.05CT r0 = r9.s1()
            long r1 = r0.Dp()
            java.lang.String r0 = "item_duration"
            r3.LIZLLL(r1, r0)
            X.05AF r1 = r9.y20()
            android.content.Context r0 = r9.getContext()
            X.089Z.LJ(r3, r1, r4, r0, r5)
            android.content.Context r2 = r9.getContext()
            X.05AF r1 = r9.y20()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            X.089Z.LJIIIIZZ(r3, r4, r2, r1, r0)
            X.089Z.LJIIJJI(r3, r4)
            X.05AF r0 = r9.y20()
            X.089Z.LIZ(r3, r0)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "landscape_screen_stay_time"
            X.047M.LJIIZILJ(r0, r1)
            long r0 = java.lang.System.currentTimeMillis()
            r9.LLJJJIL = r0
            return
        Lb6:
            java.lang.String r1 = "0"
            goto L74
        Lb9:
            r1 = r2
            goto L4a
        Lbb:
            r4 = r2
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedPlayerComponent.Xs(com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedPlayerComponent):void");
    }

    public final void Ir(Aweme aweme) {
        s1().Ir(aweme);
    }

    public final float Jf0(float f) {
        float speed = 03Pu.LJJIIZI().getSpeed();
        s1().LIZ(f);
        if (getPlayerManager().isPlaying()) {
            09bz r3 = 09bz.LIZ;
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs = Us();
            Aweme awemeUv2 = landscapeFeedViewPagerAbilityUs != null ? landscapeFeedViewPagerAbilityUs.uv2() : null;
            String strLIZ = 08MM.LIZ(y20().getPageType(), y20().getEventType(), false);
            long jCurrentTimeMillis = System.currentTimeMillis();
            r3.getClass();
            09bz.LIZ(awemeUv2, strLIZ, f, jCurrentTimeMillis, (String) null);
        }
        return speed;
    }

    public final void LJIILJJIL(float f) {
        getPlayerManager().seek(f);
    }

    public final long LJLL() {
        return s1().getCurrentPosition();
    }

    public final void LLILZIL() {
        getPlayerManager().LLILZIL();
    }

    public final void My() {
        1J0X r0 = 1J0X.LIZ;
        if (1J0X.LIZIZ) {
            s1().My();
        }
    }

    public final long O4() {
        return getPlayerManager().getDuration();
    }

    public final void Ts() {
        if (1IeO.LIZIZ) {
            LLILZIL();
        }
    }

    public final LandscapeFeedViewPagerAbility Us() {
        return (LandscapeFeedViewPagerAbility) this.LL.getValue();
    }

    public final void X4(Aweme aweme, boolean z, boolean z2) {
        s1().Fd(aweme, z, false, false);
    }

    public final void X70(Integer num) {
        Aweme awemeUv2;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs;
        04Lu r0;
        if (num != null) {
            int iIntValue = num.intValue();
            05CT r2 = s1();
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs2 = Us();
            r2.LJJLIIIJILLIZJL(iIntValue, landscapeFeedViewPagerAbilityUs2 != null ? landscapeFeedViewPagerAbilityUs2.LJLJL() : null, true);
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs3 = Us();
            if (landscapeFeedViewPagerAbilityUs3 == null || (awemeUv2 = landscapeFeedViewPagerAbilityUs3.uv2()) == null || !awemeUv2.isCanPlay()) {
                return;
            }
            05CT r1 = s1();
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs4 = Us();
            String strLLJL = r1.LLJL(awemeUv2, false, landscapeFeedViewPagerAbilityUs4 != null ? landscapeFeedViewPagerAbilityUs4.LJLJL() : null);
            if (Intrinsics.LJI(strLLJL, "22") && (landscapeFeedViewPagerAbilityUs = Us()) != null && (r0 = landscapeFeedViewPagerAbilityUs.LJLJL()) != null) {
                r0.Q1();
            }
            Ts();
            08UM.LIZJ("tryPlay", strLLJL);
        }
    }

    public final void bo() {
        1J0X r0 = 1J0X.LIZ;
        if (1J0X.LIZIZ) {
            s1().bo();
        }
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

    public final 03Pk getPlayerManager() {
        return (03Pk) this.LLJJJ.getValue();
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

    public final boolean isPaused() {
        return getPlayerManager().isPaused();
    }

    public final boolean isPlaying() {
        return getPlayerManager().isPlaying();
    }

    public final void kh(int i, boolean z) {
        1J0X r0 = 1J0X.LIZ;
        if (1J0X.LIZIZ) {
            s1().kh(i, z);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        s1().LLJJLIIIJLLLLLLLZ();
        s1().LIZIZ();
        s1().onDestroyView();
        s1().onDetach();
        03Pk playerManager = getPlayerManager();
        if (playerManager.LJJJJJL(s1().LJJLJ())) {
            playerManager.LJJLIIIIJ((OnUIPlayListener) null);
        }
        if (!C1S9A.LIZ()) {
            Xs(this);
        }
        053B r1 = BaseActivity.Companion;
        C1S9V c1s9v = this.LLJJJJJIL;
        r1.getClass();
        053B.LIZIZ(c1s9v);
    }

    public final void onPageScrollStateChanged(int i) {
        1J0X r0 = 1J0X.LIZ;
        if (1J0X.LIZIZ) {
            s1().onPageScrollStateChanged(i);
        }
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        s1().onAttach(getPanelContext().LIZ(), getPanelContext().LJ);
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs = Us();
        if (landscapeFeedViewPagerAbilityUs != null) {
            landscapeFeedViewPagerAbilityUs.fl0(this, new AwS592S0100000_40_I1(this, 21));
        }
        selectSubscribe(this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1S8y
            public final Object get(Object obj) {
                return ((C265191NJr) obj).LL;
            }
        }, new 02zt() { // from class: X.1S8z
            public final Object get(Object obj) {
                return ((C265191NJr) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), null, new AwS622S0100000_40_I1(this, 2));
        LandscapeFeedVideoEventDispatcherAbility landscapeFeedVideoEventDispatcherAbility = (LandscapeFeedVideoEventDispatcherAbility) this.LLJJIJI.getValue();
        if (landscapeFeedVideoEventDispatcherAbility != null) {
            landscapeFeedVideoEventDispatcherAbility.TC0(this, new AwS561S0100000_40_I1(this, 123));
        }
        053B r1 = BaseActivity.Companion;
        C1S9V c1s9v = this.LLJJJJJIL;
        r1.getClass();
        053B.LIZ(c1s9v);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        s1().LJIL(true);
        if (!0DPX.LIZIZ()) {
            s1().onPause();
        }
        getPlayerManager().LJLZ(s1().LJJLJ());
        s1().LJIIJJI(System.currentTimeMillis(), (String) null, true);
        0MEW.LIZ();
        if (C1S9A.LIZ()) {
            Xs(this);
        }
    }

    public final void onResume() {
        04Lu r2;
        04Lu r1;
        07aF r0;
        04Lu r02;
        Video video;
        VideoUrlModel playAddr;
        VideoUrlModel videoUrlModelLJJI;
        04Lu r03;
        super/*X.03e4*/.onResume();
        s1().onResume();
        s1().LJIL(false);
        if (C1S9A.LIZ()) {
            this.LLJJJIL = System.currentTimeMillis();
        }
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs = Us();
        Aweme aweme = null;
        0MEW.LIZIZ(landscapeFeedViewPagerAbilityUs != null ? landscapeFeedViewPagerAbilityUs.uv2() : null, 07FX.LIZ(getPanelContext()), 1, y20(), 16);
        boolean zLJJJJJL = getPlayerManager().LJJJJJL(s1().LJJZZIII());
        getPlayerManager().LJJLIIIIJ(s1().LJJZZIII());
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs2 = Us();
        Aweme aweme2 = (landscapeFeedViewPagerAbilityUs2 == null || (r03 = landscapeFeedViewPagerAbilityUs2.LJLJL()) == null) ? null : r03.getAweme();
        03Pk playerManager = getPlayerManager();
        boolean zLJI = Intrinsics.LJI((playerManager == null || (videoUrlModelLJJI = playerManager.LJJI()) == null) ? null : videoUrlModelLJJI.getUrlKey(), (aweme2 == null || (video = aweme2.getVideo()) == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getUrlKey());
        if (zLJJJJJL) {
            IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = s1().LJJIZ();
            boolean zYp = iBaseListFragmentPanelLJJIZ != null ? iBaseListFragmentPanelLJJIZ.Yp() : false;
            if (!zLJI) {
                s1().LLJL(aweme2, true, (04Lu) null);
                Ts();
            } else if (zYp) {
                getPlayerManager().LJLZ(s1().LJJLJ());
            } else {
                05CT r12 = s1();
                LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs3 = Us();
                if (landscapeFeedViewPagerAbilityUs3 != null && (r02 = landscapeFeedViewPagerAbilityUs3.LJLJL()) != null) {
                    aweme = r02.getAweme();
                }
                r12.Ir(aweme);
                Ts();
            }
        } else {
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs4 = Us();
            if (landscapeFeedViewPagerAbilityUs4 == null || (r2 = landscapeFeedViewPagerAbilityUs4.LJLJL()) == null) {
                return;
            }
            07aF r04 = r2.Q1();
            if (r04 != null && r04.Bn()) {
                s1().LLJL(r2.getAweme(), true, (04Lu) null);
                Ts();
            }
        }
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs5 = Us();
        if (landscapeFeedViewPagerAbilityUs5 == null || (r1 = landscapeFeedViewPagerAbilityUs5.LJLJL()) == null || !C1S9X.LIZ || (r0 = r1.Q1()) == null || !r0.Bn()) {
            return;
        }
        r1.onResume();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2020384924) {
            return null;
        }
        return this;
    }

    public final 05CT s1() {
        return (05CT) this.LLJJJJ.getValue();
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

    public final 05AF y20() {
        return (05AF) this.LLJJIJIL.getValue();
    }
}
