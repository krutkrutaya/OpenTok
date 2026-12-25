package com.ss.android.ugc.aweme.mention.service;

import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MentionViewServiceImpl implements IMentionViewService {
    public static volatile /* synthetic */ MentionViewServiceImpl LIZ;

    public static /* synthetic */ MentionViewServiceImpl LIZIZ() {
        MentionViewServiceImpl mentionViewServiceImpl;
        MentionViewServiceImpl mentionViewServiceImpl2 = LIZ;
        if (mentionViewServiceImpl2 != null) {
            return mentionViewServiceImpl2;
        }
        synchronized (MentionViewServiceImpl.class) {
            mentionViewServiceImpl = LIZ;
            if (mentionViewServiceImpl == null) {
                mentionViewServiceImpl = new MentionViewServiceImpl();
                LIZ = mentionViewServiceImpl;
            }
        }
        return mentionViewServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.mention.service.IMentionViewService
    public final void LIZ(Fragment fragment) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment.getContext(), "//social/mention/publish");
        smartRouteBuildRoute.withParam("extra_video_id", "");
        smartRouteBuildRoute.withParam("finish_activity_when_mention_risk", true);
        smartRouteBuildRoute.withParam("extra_from", "caption");
        smartRouteBuildRoute.open(3);
    }
}
