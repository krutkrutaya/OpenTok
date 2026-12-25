package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C07I3;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECSearchMallBubbleConfig {
    public static final ECSearchMallBubbleConfigModel LIZ = new ECSearchMallBubbleConfigModel(false, false, 0, true, true, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C07I3());

    public static final class ECSearchMallBubbleConfigModel {

        @03EW("enable_after_feed_video_bubble")
        public final boolean enableAfterFeedVideoBubble;

        @03EW("enable_after_feed_video_bubble_avoid_banner")
        public final boolean enableAfterFeedVideoBubbleAvoidBanner;

        @03EW("enable_after_feed_video_bubble_avoid_comment")
        public final boolean enableAfterFeedVideoBubbleAvoidComment;

        @03EW("enable_after_feed_video_bubble_is_ecom_intent")
        public final boolean enableAfterFeedVideoBubbleIsEcomIntent;

        @03EW("enable_after_general_search_bubble")
        public final boolean enableAfterGeneralSearchBubble;

        @03EW("feed_video_trigger_threshold")
        public final long feedVideoTriggerThreshold;

        public ECSearchMallBubbleConfigModel() {
            this(false, false, 0L, true, true, true);
        }

        public ECSearchMallBubbleConfigModel(boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5) {
            this.enableAfterGeneralSearchBubble = z;
            this.enableAfterFeedVideoBubble = z2;
            this.feedVideoTriggerThreshold = j;
            this.enableAfterFeedVideoBubbleIsEcomIntent = z3;
            this.enableAfterFeedVideoBubbleAvoidBanner = z4;
            this.enableAfterFeedVideoBubbleAvoidComment = z5;
        }
    }

    public static ECSearchMallBubbleConfigModel LIZ() {
        return (ECSearchMallBubbleConfigModel) LIZIZ.getValue();
    }
}
