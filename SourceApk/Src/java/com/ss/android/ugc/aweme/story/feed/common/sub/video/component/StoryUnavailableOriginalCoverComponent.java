package com.ss.android.ugc.aweme.story.feed.common.sub.video.component;

import X.00fM;
import X.080l;
import X.08T3;
import X.0961;
import X.09QC;
import X.09SS;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class StoryUnavailableOriginalCoverComponent extends BaseCellContentComponent<StoryUnavailableOriginalCoverComponent> {
    public final void d2(Object obj) {
        SmartImageView smartImageView;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        SmartImageView containerView = getContainerView();
        UrlModel originCover = null;
        if (!(containerView instanceof SmartImageView) || (smartImageView = containerView) == null) {
            return;
        }
        00fM.LJLLILLLL(080l.LJJJJLL(videoItemParams.getAweme()) ? 0 : 8, smartImageView);
        if (smartImageView.getVisibility() == 0) {
            Aweme aweme = videoItemParams.getAweme();
            UrlModel urlModelLIZIZ = 08T3.LIZIZ(aweme);
            if (urlModelLIZIZ == null) {
                Video video = aweme.getVideo();
                if (video != null) {
                    originCover = video.getOriginCover();
                }
            } else {
                originCover = urlModelLIZIZ;
            }
            0961 r0 = 09SS.LJII(09QC.LIZ(originCover));
            r0.LJJIFFI(smartImageView);
            00fM.c3(r0);
        }
    }

    public final void onViewCreated(View view) {
    }
}
