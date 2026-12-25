package com.ss.android.ugc.aweme.compliance.privacy.impl;

import X.04Ae;
import X.1M11;
import X.1M12;
import X.C02LM;
import X.C128000fM;
import X.C145050QwJ;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IFollowingAndFollowerVisibilityService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FollowingAndFollowerVisibilityServiceImpl implements IFollowingAndFollowerVisibilityService {
    public static volatile /* synthetic */ FollowingAndFollowerVisibilityServiceImpl LIZ;

    public static /* synthetic */ FollowingAndFollowerVisibilityServiceImpl LIZIZ() {
        FollowingAndFollowerVisibilityServiceImpl followingAndFollowerVisibilityServiceImpl;
        FollowingAndFollowerVisibilityServiceImpl followingAndFollowerVisibilityServiceImpl2 = LIZ;
        if (followingAndFollowerVisibilityServiceImpl2 != null) {
            return followingAndFollowerVisibilityServiceImpl2;
        }
        synchronized (FollowingAndFollowerVisibilityServiceImpl.class) {
            followingAndFollowerVisibilityServiceImpl = LIZ;
            if (followingAndFollowerVisibilityServiceImpl == null) {
                followingAndFollowerVisibilityServiceImpl = new FollowingAndFollowerVisibilityServiceImpl();
                LIZ = followingAndFollowerVisibilityServiceImpl;
            }
        }
        return followingAndFollowerVisibilityServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IFollowingAndFollowerVisibilityService
    public final TuxSheet LIZ(Context context, String str) {
        FragmentManager supportFragmentManager;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return null;
        }
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        FollowingAndFollowerVisibilityGuideFragment followingAndFollowerVisibilityGuideFragment = new FollowingAndFollowerVisibilityGuideFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("enter_from", str, bundle);
        followingAndFollowerVisibilityGuideFragment.setArguments(bundle);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = followingAndFollowerVisibilityGuideFragment;
        tuxSheet.LLJZIJLIL = true;
        c145050QwJ.LJIIL(1);
        1M11 r0 = 1M11.LL;
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = r0;
        ((BaseSheet) tuxSheet2).LL = 1M12.LL;
        tuxSheet2.show(supportFragmentManager, "following_and_follower_visibility_guide");
        return tuxSheet2;
    }
}
