package com.ss.android.ugc.aweme.story.route;

import X.00fM;
import X.0Y66;
import X.0ZjO;
import X.C209611MgY;
import android.app.Activity;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.SAFTikTokFragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.detail.ui.saf.WithoutShellDetailSafRootFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.utils.IStoryOutPushSafRootService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryOutPushSafRootServiceImpl implements IStoryOutPushSafRootService {
    @Override // com.ss.android.ugc.aweme.story.utils.IStoryOutPushSafRootService
    public final boolean LIZ(Activity activity, Bundle bundle, Function2<? super Class<?>, ? super Function0<? extends Object>, Boolean> function2) {
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService == null) {
            return false;
        }
        WithoutShellDetailSafRootFragment withoutShellDetailSafRootFragmentLIZIZ = ((Number) 0Y66.LIZ.getValue()).intValue() == 1 ? iDetailFeedSafService.LIZIZ() : iDetailFeedSafService.LIZLLL();
        if (!(withoutShellDetailSafRootFragmentLIZIZ instanceof SAFTikTokFragment) || withoutShellDetailSafRootFragmentLIZIZ == null) {
            return false;
        }
        withoutShellDetailSafRootFragmentLIZIZ.bZ(new C209611MgY());
        if (!((Boolean) function2.invoke(withoutShellDetailSafRootFragmentLIZIZ.getClass(), new 0ZjO(withoutShellDetailSafRootFragmentLIZIZ))).booleanValue()) {
            return false;
        }
        Window window = activity.getWindow();
        if (window != null) {
            window.clearFlags(1024);
        }
        Bundle bundle2 = new Bundle(bundle);
        bundle2.putInt("use_saf", 2);
        bundle2.putBoolean("is_story_detail_for_saf", true);
        00fM.LJJIL("story_saf_scene", "STORY_ENTRANCE_OUT_PUSH", bundle2);
        activity.getIntent().putExtras(bundle2);
        return true;
    }
}
