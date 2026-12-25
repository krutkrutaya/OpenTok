package com.ss.android.ugc.aweme.social.creation.mediapicker;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.02AA;
import X.02LM;
import X.04TG;
import X.0JP6;
import X.0bP4;
import X.0bP6;
import X.0c8m;
import X.0dJz;
import X.0nCm;
import X.0t9b;
import X.0t9d;
import X.0tCS;
import X.1HSR;
import X.1ZRK;
import X.C329711SgD;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SocialCreationMediaPickerScene extends 0JP6 implements 0bP4 {
    public final EnterStoryParam LLL;
    public final SocialMediaPickerViewModel LLLF;

    public SocialCreationMediaPickerScene(EnterStoryParam enterStoryParam, SocialMediaPickerViewModel socialMediaPickerViewModel) {
        this.LLL = enterStoryParam;
        this.LLLF = socialMediaPickerViewModel;
    }

    public final Context LJIL() {
        return requireContext();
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

    public final C329711SgD getDiContainer() {
        return 018V.LJIIIZ(this);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0bP6 r2;
        StoryAlbumWheeEntranceService storyAlbumWheeEntranceServiceYb3;
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 != null) {
            Activity activity = ((Scene) this).mActivity;
            Context sceneContext = getSceneContext();
            if (activity != null && sceneContext != null) {
                this.LLLF.pb3(sceneContext, activity, new AwS530S0100000_40_I1(this, 1210));
            }
            SocialMediaPickerViewModel socialMediaPickerViewModel = this.LLLF;
            EnterStoryParam enterStoryParam = this.LLL;
            if (socialMediaPickerViewModel.LLLLLLJ == null) {
                r2 = socialMediaPickerViewModel.db3(bundle2, enterStoryParam, this);
            } else {
                1HSR.LIZ.getClass();
                1HSR.LJJIII(true);
                socialMediaPickerViewModel.LLJJIJIL = enterStoryParam;
                r2 = new 0bP6(bundle2, enterStoryParam, this, socialMediaPickerViewModel);
                socialMediaPickerViewModel.LLLLLLJ = r2;
                r2.LJI = new AwS514S0100000_24_I1(socialMediaPickerViewModel, 1064);
                socialMediaPickerViewModel.LLLILZJ.LIZIZ = Boolean.FALSE;
                socialMediaPickerViewModel.LLLLLLZZ.remove("snap_camera");
                if (socialMediaPickerViewModel.cb3() && (storyAlbumWheeEntranceServiceYb3 = SocialMediaPickerViewModel.yb3()) != null) {
                    storyAlbumWheeEntranceServiceYb3.LIZJ();
                }
                r2.LJI();
                socialMediaPickerViewModel.rb3();
                socialMediaPickerViewModel.qb3();
            }
            018Y.LIZIZ(this, AFwS232S0000000_40_I1.get$arr$(427));
            018Z.LIZLLL(this, "SocialCreationMediaPickerScene", false, new AwS358S0200000_17_I1(this, r2, 122), 2);
            018V.LIZ(this, "SocialCreationMediaPickerScene", new AwS358S0200000_17_I1(this, r2, 124));
        }
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131566242, layoutInflater, viewGroup, false);
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        0t9b.LJ(composeView, this.LLLF.LL.getPageUIConfig().getSupportDaylightMode() ? 0t9d.Auto : 0t9d.Dark, new 02AA(true, 42411830, new AwS592S0100000_40_I1(this, 75)));
        viewGroup2.addView((View) composeView, 0);
        return viewGroup2;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0c8m r4) {
        this.LLLF.onEvent$social_creation_mediapicker_release(new 0tCS(r4.LIZ));
    }

    public final void onResume() {
        super.onResume();
        this.LLLF.onEvent$social_creation_mediapicker_release(new 0dJz(this));
    }
}
