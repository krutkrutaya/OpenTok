package com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity;

import X.04J8;
import X.15Ke;
import X.1TGB;
import X.C02LM;
import X.C0BnE;
import X.C0BoB;
import X.C128000fM;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackActionPageNavigator;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VideoStackActionPageNavigator implements IVideoStackActionPageNavigator {
    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackActionPageNavigator
    public final void LIZ(Fragment fragment) {
        SAFTikTokFragment sAFTikTokFragment;
        Fragment parentFragment = fragment.getParentFragment();
        if (!(parentFragment instanceof VideoStackActionPageSafFragment) || (sAFTikTokFragment = (SAFTikTokFragment) parentFragment) == null) {
            return;
        }
        sAFTikTokFragment.finish();
    }

    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackActionPageNavigator
    public final boolean LIZIZ(Fragment fragment, boolean z, C02LM c02lm) throws 1TGB {
        if (c02lm.isFinishing() || c02lm.isDestroyed() || c02lm.getSupportFragmentManager().LJLJJL()) {
            return false;
        }
        04J8 r13 = SAFExtensionKt.LJIIZILJ(c02lm);
        if (!(!z && (r13 instanceof BaseChatRootFragment) && C0BnE.LIZ(r13))) {
            r13 = null;
        }
        15Ke r14 = 15Ke.LL;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("video_stack_content_class", fragment.getClass().getName(), bundle);
        C128000fM.LJJIIJ(bundle, fragment.getArguments(), "video_stack_content_args");
        C0BnE.LIZLLL(r13, r14, VideoStackActionPageSafFragment.class, c02lm, -1, bundle, new C0BoB(null, null, null, false, false, null, null, 127), null, new SAFContextThemeConfig(false, 0));
        return true;
    }
}
