package com.ss.android.ugc.aweme.ui.util;

import X.04Lu;
import X.04aU;
import X.04nN;
import X.07NK;
import X.08IE;
import X.08PH;
import X.C1MWH;
import X.C208801MfF;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import com.ss.android.ugc.feed.platform.panel.MobRenderReadySkipVideoPlayAbility;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeOnUIPlayListener extends I18nPlayerController {
    public final Aweme LLJJIJIIJIL;
    public final PostModeDetailParams LLJJIJIL;
    public final PostModeTimeLoggerViewModel LLJJJ;

    public PostModeOnUIPlayListener(Aweme aweme, PostModeDetailParams postModeDetailParams, PostModeTimeLoggerViewModel postModeTimeLoggerViewModel, String str, int i, PostModeMockBaseListFragmentPanel postModeMockBaseListFragmentPanel) {
        super(str, i, postModeMockBaseListFragmentPanel);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = postModeDetailParams;
        this.LLJJJ = postModeTimeLoggerViewModel;
        LJLLLLLL(new 07NK());
    }

    public final void C(Aweme aweme) {
    }

    public final void LLLIIL(08IE r4, 04Lu r5, String str, IBaseListFragmentPanel iBaseListFragmentPanel, Aweme aweme, JSONObject jSONObject) {
        Fragment fragment;
        MobRenderReadySkipVideoPlayAbility mobRenderReadySkipVideoPlayAbility;
        if (iBaseListFragmentPanel == null || (fragment = iBaseListFragmentPanel.getFragment()) == null || (mobRenderReadySkipVideoPlayAbility = (MobRenderReadySkipVideoPlayAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), MobRenderReadySkipVideoPlayAbility.class, (String) null)) == null || !mobRenderReadySkipVideoPlayAbility.CX()) {
            super.LLLIIL(r4, r5, str, iBaseListFragmentPanel, aweme, jSONObject);
        }
    }

    public final void onAttach(Activity activity, Fragment fragment) {
        Lifecycle lifecycle;
        super/*com.ss.android.ugc.aweme.feed.controller.PlayerController*/.onAttach(activity, fragment);
        if (fragment == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new onAttach.1(this));
    }

    public final void onPlayPause(String str) {
        super/*com.ss.android.ugc.aweme.feed.controller.PlayerController*/.onPlayPause(str);
        PostModeTimeLoggerViewModel postModeTimeLoggerViewModel = this.LLJJJ;
        if (postModeTimeLoggerViewModel != null) {
            postModeTimeLoggerViewModel.Ma3(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
    }

    public final void onResumePlay(String str, 08IE r4) {
        08PH.LJJJJLL(this, str, r4);
        PostModeTimeLoggerViewModel postModeTimeLoggerViewModel = this.LLJJJ;
        if (postModeTimeLoggerViewModel != null) {
            postModeTimeLoggerViewModel.Na3();
        }
        if (C208801MfF.LIZ(this.LLJJIJIL)) {
            return;
        }
        C1MWH.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
