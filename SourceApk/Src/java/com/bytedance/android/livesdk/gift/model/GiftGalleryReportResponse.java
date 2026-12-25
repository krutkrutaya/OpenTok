package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GiftGalleryReportResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("accumulated_gallery_gift_receive_count")
        public long accumulatedGalleryGiftReceiveCount;

        @03EW("available_swap_card")
        public long availableSwapCard;

        @03EW("gallery_duel")
        public GalleryDuelReport galleryDuel;

        @03EW("gift_gallery_video_report")
        public GiftGalleryVideoReport giftGalleryVideoReport;

        @03EW("gift_gallery_video_report_status")
        public int giftGalleryVideoReportStatus;

        @03EW("highest_gift_count_6w")
        public long highestGiftCount6w;

        @03EW("offset_date")
        public long offsetDate;

        @03EW("period")
        public long period;

        @03EW("normal_gifts")
        public List<GiftInfo> normalGifts = new ArrayList();

        @03EW("ops_gifts")
        public List<GiftInfo> opsGifts = new ArrayList();

        @03EW("lit_up_trends")
        public List<LitUpTrendInfo> litUpTrends = new ArrayList();

        @03EW("almost_lit_up_info")
        public List<AlmostLitUpInfo> almostLitUpInfo = new ArrayList();

        @03EW("friends_progress")
        public List<FriendsProgress> friendsProgress = new ArrayList();

        public static final class FriendsProgress {

            @03EW("all_lit")
            public boolean allLit;

            @03EW("lit_up_gift_count")
            public long litUpGiftCount;

            @03EW("rank_no")
            public long rankNo;

            @03EW("user_name")
            public String userName = "";

            @03EW("user_avatar")
            public String userAvatar = "";

            @03EW("user_id")
            public String userId = "";
        }

        public static final class LitUpTrendInfo {

            @03EW("lit_up_gift_count")
            public long litUpGiftCount;

            @03EW("week_start_date")
            public long weekStartDate;
        }
    }

    public static final class Extra {

        @03EW("log_id")
        public String logId = "";
    }
}
