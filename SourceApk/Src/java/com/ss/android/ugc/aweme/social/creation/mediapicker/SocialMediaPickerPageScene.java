package com.ss.android.ugc.aweme.social.creation.mediapicker;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Eb;
import X.03FD;
import X.03Sb;
import X.03j7;
import X.04Ct;
import X.04TG;
import X.04Uu;
import X.04fN;
import X.04fP;
import X.05fP;
import X.05xg;
import X.06BL;
import X.06Ji;
import X.0BoM;
import X.0JP6;
import X.0JqI;
import X.0Pv7;
import X.0axF;
import X.0bP4;
import X.0bP6;
import X.0c8m;
import X.0dJz;
import X.0nCm;
import X.0t8i;
import X.0t9b;
import X.0t9d;
import X.0tCS;
import X.0tV2;
import X.0xbD;
import X.0y9A;
import X.1HSR;
import X.1WAp;
import X.1ZRK;
import X.1cBK;
import X.C1TGS;
import X.C329711SgD;
import X.C348721TPy;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.adaptation.ab.SocialVideoEditPushLaunchParams;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SocialMediaPickerPageScene extends 0JP6 implements 0bP4, 05fP, 0Pv7, C1TGS, 04fP, 04fN {
    public EnterStoryParam LLLF;
    public Pair<Integer, Integer> LLLFF;
    public long LLLFFI;
    public ComposeView LLLFZ;
    public final 02zH LLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 470));
    public String LLLI = "";
    public int LLLII = -1;

    public final Context LJIL() {
        return requireContext();
    }

    public final boolean LJJ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "soc_media_picker_disable_scene_recycle", true) == 1;
    }

    public final void LJJLI(CreativeToastBuilder creativeToastBuilder) {
        1ZRK.LIZ(requireActivity(), 3047, creativeToastBuilder);
    }

    public final 02LM LLILLIZIL() {
        return requireFragmentActivity();
    }

    public final boolean LLJJL() {
        return 0nCm.LIZ();
    }

    public final void LLJLL(NavigationScene navigationScene) {
        List listLIZ;
        04Uu r1 = navigationScene.LLLI;
        if (r1 == null || (listLIZ = r1.LIZ(new 0BoM() { // from class: X.1TNY
            public final boolean LIZ(04fN r2) {
                return r2 == this.LIZ;
            }
        })) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (obj instanceof Scene) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Scene scene = (Scene) it.next();
            try {
                03Eb.LL.onSuperSceneDestroyed(scene);
                scene.onDestroyView();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final SocialMediaPickerViewModel LLJZ() {
        return (SocialMediaPickerViewModel) this.LLL.getValue();
    }

    public final boolean LLJZIJLIL() {
        if (((Scene) this).mView == null) {
            return false;
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null && navigationSceneLIZ.LLLJ) {
            return false;
        }
        if (this.LLLFFI != 0) {
            int i = 03Sb.LIZ;
            return false;
        }
        this.LLLFFI = SystemClock.elapsedRealtime();
        return true;
    }

    public final void LLL() {
        02LM r1;
        Integer num;
        Integer num2;
        02LM r12 = ((Scene) this).mActivity;
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            return;
        }
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r1);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r1, immersionBarLJIIZILJ);
        Pair<Integer, Integer> pair = this.LLLFF;
        int iIntValue = -1;
        tuxImmersionBar.LJIIIZ((pair == null || (num2 = (Integer) pair.getFirst()) == null) ? -1 : num2.intValue());
        Pair<Integer, Integer> pair2 = this.LLLFF;
        if (pair2 != null && (num = (Integer) pair2.getSecond()) != null) {
            iIntValue = num.intValue();
        }
        tuxImmersionBar.LJFF(iIntValue);
        immersionBarLJIIZILJ.LJIILIIL(true);
        tuxImmersionBar.LIZLLL();
    }

    public final boolean LLLFF() {
        if (1cBK.LIZIZ()) {
            return true;
        }
        EnterStoryParam enterStoryParam = this.LLLF;
        if (enterStoryParam == null) {
            return false;
        }
        String shootWay = enterStoryParam.getShootWay();
        String shootEnterMethod = enterStoryParam.getShootEnterMethod();
        if (shootEnterMethod == null) {
            shootEnterMethod = enterStoryParam.getEnterMethod();
        }
        String shootEnterFrom = enterStoryParam.getShootEnterFrom();
        if (shootEnterFrom == null) {
            shootEnterFrom = enterStoryParam.getEnterFrom();
        }
        return 0xbD.LIZIZ(new SocialVideoEditPushLaunchParams(shootWay, shootEnterMethod, shootEnterFrom));
    }

    public final void LLLFZ(EnterStoryParam enterStoryParam, SocialMediaPickerViewModel socialMediaPickerViewModel, int i) {
        Bundle bundle = ((Scene) this).mArguments;
        if (bundle != null) {
            long j = bundle.getLong("enter_activity_time");
            String shootWay = enterStoryParam.getShootWay();
            String enterFrom = enterStoryParam.getEnterFrom();
            Bundle bundle2 = ((Scene) this).mArguments;
            Long lValueOf = bundle2 != null ? Long.valueOf(bundle2.getLong("click_entry_time")) : null;
            Bundle bundle3 = ((Scene) this).mArguments;
            0tV2 r2 = new 0tV2(shootWay, enterFrom, lValueOf, j, bundle3 != null && bundle3.getBoolean("has_permission_before"), i, 4032);
            socialMediaPickerViewModel.LLLLIIL = r2;
            socialMediaPickerViewModel.LLJLL.LIZIZ(r2);
        }
    }

    public final boolean U() {
        return 0t8i.LIZ() && ((Scene) this).mActivity != null;
    }

    public final void finish() {
        try {
            if (0t8i.LIZ()) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS89S0100000_40_I1(this, 112));
                return;
            }
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
            if (navigationSceneLIZ != null) {
                navigationSceneLIZ.LLJJJJJIL();
                if (Intrinsics.LJI(navigationSceneLIZ.LLJJL(), this)) {
                    onBackPressed();
                } else if (LLJZIJLIL()) {
                    navigationSceneLIZ.remove(this);
                }
            }
        } catch (Exception e) {
            this.LLLFFI = 0L;
            int i = 03Sb.LIZ;
            06BL.LIZIZ("SocialMediaPickerPageScene", "finish error", e);
        }
    }

    public final C329711SgD getDiContainer() {
        return 018V.LJIIIZ(this);
    }

    public final void o2(Bundle bundle) {
        String creationId;
        EnterStoryParam enterStoryParam;
        String shootWay;
        StoryAlbumWheeEntranceService storyAlbumWheeEntranceServiceYb3;
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ;
        03Eb.LL.onSuperSceneCreated(this, bundle);
        View view = ((Scene) this).mView;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        this.LLLFFI = 0L;
        Activity activity = ((Scene) this).mActivity;
        Context sceneContext = getSceneContext();
        if (activity != null && sceneContext != null && (socialMediaPickerViewModelLLJZ = LLJZ()) != null) {
            socialMediaPickerViewModelLLJZ.pb3(sceneContext, activity, new AwS530S0100000_40_I1(this, 828));
        }
        Bundle bundle2 = ((Scene) this).mArguments;
        EnterStoryParam enterStoryParam2 = bundle2 != null ? (EnterStoryParam) bundle2.getParcelable("story_param") : null;
        if (bundle2 != null && enterStoryParam2 != null) {
            this.LLLF = enterStoryParam2;
            SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ2 = LLJZ();
            if (socialMediaPickerViewModelLLJZ2 != null) {
                if (socialMediaPickerViewModelLLJZ2.LLLLLLJ != null) {
                    1HSR.LIZ.getClass();
                    1HSR.LJJIII(true);
                }
                socialMediaPickerViewModelLLJZ2.LLJJIJIL = enterStoryParam2;
                0bP6 r2 = new 0bP6(bundle2, enterStoryParam2, this, socialMediaPickerViewModelLLJZ2);
                socialMediaPickerViewModelLLJZ2.LLLLLLJ = r2;
                r2.LJI = new AwS514S0100000_24_I1(socialMediaPickerViewModelLLJZ2, 1064);
                socialMediaPickerViewModelLLJZ2.LLLILZJ.LIZIZ = Boolean.FALSE;
                socialMediaPickerViewModelLLJZ2.LLLLLLZZ.remove("snap_camera");
                if (socialMediaPickerViewModelLLJZ2.cb3() && (storyAlbumWheeEntranceServiceYb3 = SocialMediaPickerViewModel.yb3()) != null) {
                    storyAlbumWheeEntranceServiceYb3.LIZJ();
                }
                r2.LJI();
                socialMediaPickerViewModelLLJZ2.rb3();
                socialMediaPickerViewModelLLJZ2.qb3();
            }
        }
        EnterStoryParam enterStoryParam3 = this.LLLF;
        String str = "";
        if (enterStoryParam3 == null || (creationId = enterStoryParam3.getCreationId()) == null) {
            creationId = "";
        }
        EnterStoryParam enterStoryParam4 = this.LLLF;
        if (enterStoryParam4 != null && (shootWay = enterStoryParam4.getShootWay()) != null) {
            str = shootWay;
        }
        0y9A.LIZ(creationId, str);
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ3 = LLJZ();
        if (socialMediaPickerViewModelLLJZ3 == null || (enterStoryParam = this.LLLF) == null) {
            return;
        }
        LLLFZ(enterStoryParam, socialMediaPickerViewModelLLJZ3, 1);
        0tV2 r3 = socialMediaPickerViewModelLLJZ3.LLLLIIL;
        if (r3 != null) {
            if (r3.LJIIIZ < 0) {
                r3.LJIIIZ = SystemClock.elapsedRealtime();
            }
            0tV2.LIZ(r3);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        this.LLLI = curUserId;
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLJJIJI(this, new C348721TPy(this, 6));
        }
    }

    public final boolean onBackPressed() {
        if (!LLJZIJLIL()) {
            return true;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onBackPressed pop op real entered");
        06BL.LIZ("SocialMediaPickerPageScene", 02y4.LIZIZ(sbLIZ));
        NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(this);
        0JqI r1 = new 0JqI();
        r1.LIZIZ = true;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        r1.LIZ = new 1WAp();
        navigationSceneLIZIZ.LLLLILI(r1.LIZ());
        return true;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EnterStoryParam parcelable;
        Context sceneContext;
        0bP6 r3;
        Window window;
        Window window2;
        Activity activity = ((Scene) this).mActivity;
        Integer numValueOf = (activity == null || (window2 = activity.getWindow()) == null) ? null : Integer.valueOf(window2.getStatusBarColor());
        Activity activity2 = ((Scene) this).mActivity;
        this.LLLFF = new Pair<>(numValueOf, (activity2 == null || (window = activity2.getWindow()) == null) ? null : Integer.valueOf(window.getNavigationBarColor()));
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 != null && (parcelable = bundle2.getParcelable("story_param")) != null) {
            this.LLLF = parcelable;
            Activity activity3 = ((Scene) this).mActivity;
            if (activity3 != null && (sceneContext = getSceneContext()) != null) {
                SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ = LLJZ();
                if (socialMediaPickerViewModelLLJZ != null) {
                    socialMediaPickerViewModelLLJZ.pb3(sceneContext, activity3, new AwS530S0100000_40_I1(this, 1211));
                }
                SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ2 = LLJZ();
                if (socialMediaPickerViewModelLLJZ2 != null && (r3 = socialMediaPickerViewModelLLJZ2.db3(bundle2, parcelable, this)) != null) {
                    018Y.LIZIZ(this, AFwS232S0000000_40_I1.get$arr$(428));
                    018Z.LIZLLL(this, "SocialCreationMediaPickerScene", false, new AwS358S0200000_17_I1(this, r3, 125), 2);
                    018V.LIZ(this, "SocialCreationMediaPickerScene", new AwS199S0300000_17_I1(r3, this, parcelable, 39));
                }
            }
        }
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131566242, layoutInflater, viewGroup, false);
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ3 = LLJZ();
        if (socialMediaPickerViewModelLLJZ3 != null) {
            ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
            if (0t8i.LIZ()) {
                composeView.setViewCompositionStrategy(01Xl.LIZIZ);
            }
            this.LLLFZ = composeView;
            0t9b.LJ(composeView, socialMediaPickerViewModelLLJZ3.LL.getPageUIConfig().getSupportDaylightMode() ? 0t9d.Auto : 0t9d.Dark, new 02AA(true, 555414727, new AwS425S0200000_24_I1(socialMediaPickerViewModelLLJZ3, this, 28)));
            Integer numLIZJ = 04Ct.LIZJ(2131100569, viewGroup2.getContext());
            viewGroup2.setBackground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -16777216));
            viewGroup2.addView((View) composeView, 0);
        }
        return viewGroup2;
    }

    public final void onDestroyView() {
        ComposeView composeView = this.LLLFZ;
        if (composeView != null) {
            composeView.LJ();
        }
        this.LLLFZ = null;
        if (LLLFF()) {
            LLL();
        }
        try {
            05xg.LJFF("CreativeToolStayTimeMonitor", "SocialMediaPickerPage onDestroyView");
            0y9A.LIZIZ();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialMediaPickerPage onDestroyView error: ");
            sbLIZ.append(e.getMessage());
            05xg.LJFF("CreativeToolStayTimeMonitor", 02y4.LIZIZ(sbLIZ));
        }
        super.onDestroyView();
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0c8m r4) {
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ = LLJZ();
        if (socialMediaPickerViewModelLLJZ != null) {
            socialMediaPickerViewModelLLJZ.onEvent$social_creation_mediapicker_release(new 0tCS(r4.LIZ));
        }
    }

    public final void onRelease() {
        BasicMediaEngine basicMediaEngine;
        0tV2 r0;
        this.LLLFFI = 0L;
        View view = ((Scene) this).mView;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ = LLJZ();
        this.LLLII = socialMediaPickerViewModelLLJZ != null ? socialMediaPickerViewModelLLJZ.LLJJJJLIIL : -1;
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ2 = LLJZ();
        if (socialMediaPickerViewModelLLJZ2 != null && (r0 = socialMediaPickerViewModelLLJZ2.LLLLIIL) != null) {
            r0.LIZIZ();
        }
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ3 = LLJZ();
        if (socialMediaPickerViewModelLLJZ3 != null) {
            socialMediaPickerViewModelLLJZ3.LLLLIIL = null;
        }
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ4 = LLJZ();
        if (socialMediaPickerViewModelLLJZ4 != null && (basicMediaEngine = socialMediaPickerViewModelLLJZ4.LLJLL) != null) {
            basicMediaEngine.LIZIZ((0tV2) null);
        }
        0y9A.LIZIZ();
        03Eb.LL.onSuperSceneDestroyed(this);
    }

    public final void onResume() {
        02LM r3;
        super.onResume();
        02LM r32 = ((Scene) this).mActivity;
        if ((r32 instanceof 02LM) && (r3 = r32) != null) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r3);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r3, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILIIL(false);
            tuxImmersionBar.LJIIIIZZ(2131100569);
            tuxImmersionBar.LJ(2131100569);
            tuxImmersionBar.LIZLLL();
        }
        SocialMediaPickerViewModel socialMediaPickerViewModelLLJZ = LLJZ();
        if (socialMediaPickerViewModelLLJZ != null) {
            socialMediaPickerViewModelLLJZ.onEvent$social_creation_mediapicker_release(new 0dJz(this));
        }
    }

    public final void onStop() {
        super.onStop();
        if (LLLFF()) {
            return;
        }
        LLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String creationId;
        String shootWay;
        super.onViewCreated(view, bundle);
        view.setOnTouchListener(new 0axF(view, new AwS530S0100000_40_I1(this, 829), AFwS232S0000000_40_I1.get$arr$(212)));
        05xg.LJFF("CreativeToolStayTimeMonitor", "SocialMediaPickerPage init");
        0y9A.LIZJ(getLifecycle(), false);
        EnterStoryParam enterStoryParam = this.LLLF;
        String str = "";
        if (enterStoryParam == null || (creationId = enterStoryParam.getCreationId()) == null) {
            creationId = "";
        }
        EnterStoryParam enterStoryParam2 = this.LLLF;
        if (enterStoryParam2 != null && (shootWay = enterStoryParam2.getShootWay()) != null) {
            str = shootWay;
        }
        0y9A.LIZ(creationId, str);
    }
}
