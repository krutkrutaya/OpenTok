package com.ss.android.ugc.aweme.follow.api;

import X.02y4;
import X.03EW;
import X.03z4;
import X.06uS;
import X.06wS;
import X.07j6;
import X.0Bok;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface FollowFeedApiV2 {

    public static final class FollowFeedPostBody {

        @03EW("hvr_user_list")
        public final String hvrUserList;

        @03EW("original_item_ids_for_indexing")
        public final String originalItemIdsForIndexing;

        @03EW("ttpush_items")
        public final String pushSurveyItems;

        @03EW("recent_read_item_ids")
        public final String recentReadItemIds;

        @03EW("recent_unread_item_ids")
        public final String recentUnreadItemIds;

        public FollowFeedPostBody() {
            this(null, null, null, null, null);
        }

        public FollowFeedPostBody(String str, String str2, String str3, String str4, String str5) {
            this.recentReadItemIds = str;
            this.recentUnreadItemIds = str2;
            this.originalItemIdsForIndexing = str3;
            this.hvrUserList = str4;
            this.pushSurveyItems = str5;
        }
    }

    public static final class FollowFeedRedDotBody {

        @03EW("author_uid")
        public final String authorUid;

        @03EW("client_read_item_ids")
        public final String readAids;

        @03EW("scene")
        public final Integer scene;

        public FollowFeedRedDotBody(String str, Integer num, String str2) {
            this.authorUid = str;
            this.scene = num;
            this.readAids = str2;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class FollowFeedRedDotResponse extends BaseResponse {

        @03EW("red_dot_status")
        public final Integer redDotStatus;

        public FollowFeedRedDotResponse() {
            this(0);
        }

        public FollowFeedRedDotResponse(Integer num) {
            this.redDotStatus = num;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof FollowFeedRedDotResponse) && Intrinsics.LJI(this.redDotStatus, ((FollowFeedRedDotResponse) obj).redDotStatus);
        }

        public final int hashCode() {
            Integer num = this.redDotStatus;
            if (num == null) {
                return 0;
            }
            return num.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FollowFeedRedDotResponse(redDotStatus=");
            sbLIZ.append(this.redDotStatus);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class FollowingFeedCheckItems {

        @03EW("is_cold_launch")
        public final boolean isColdLaunch;

        @03EW("items")
        public final List<FollowingFeedCheckModel> items;

        @03EW("recent_read_item_ids")
        public final String recentReadItemIds;

        public FollowingFeedCheckItems(List<FollowingFeedCheckModel> list, boolean z, String str) {
            this.items = list;
            this.isColdLaunch = z;
            this.recentReadItemIds = str;
        }

        public final boolean isColdLaunch() {
            return this.isColdLaunch;
        }
    }

    public static final class FollowingFeedCheckModel {

        @03EW("author_id")
        public final String authorId;

        @03EW("is_preload")
        public boolean isPreload;

        @03EW("item_id")
        public final String itemId;

        @03EW("item_info")
        public String itemInfo;

        @03EW("score")
        public Double score;

        public FollowingFeedCheckModel(String str, String str2) {
            this.itemId = str;
            this.authorId = str2;
        }

        public final boolean isPreload() {
            return this.isPreload;
        }

        public final void setItemInfo(String str) {
            this.itemInfo = str;
        }

        public final void setPreload(boolean z) {
            this.isPreload = z;
        }

        public final void setScore(Double d) {
            this.score = d;
        }
    }

    public static final class FollowingFeedCheckModelItemInfo {

        @03EW("statistics")
        public final AwemeStatistics statistics;

        @03EW("status")
        public final AwemeStatus status;

        public FollowingFeedCheckModelItemInfo(AwemeStatistics awemeStatistics, AwemeStatus awemeStatus) {
            this.statistics = awemeStatistics;
            this.status = awemeStatus;
        }
    }

    public static final class FollowingFeedCheckStatusResponse extends BaseResponse {

        @03EW("validated_items")
        public final List<FollowingFeedCheckModel> items;

        public FollowingFeedCheckStatusResponse(List<FollowingFeedCheckModel> list) {
            this.items = list;
        }

        public final FollowingFeedCheckStatusResponse copy(List<FollowingFeedCheckModel> list) {
            return new FollowingFeedCheckStatusResponse(list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof FollowingFeedCheckStatusResponse) && Intrinsics.LJI(this.items, ((FollowingFeedCheckStatusResponse) obj).items);
        }

        public final List<FollowingFeedCheckModel> getItems() {
            return this.items;
        }

        public int hashCode() {
            List<FollowingFeedCheckModel> list = this.items;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FollowingFeedCheckStatusResponse(items=");
            sbLIZ.append(this.items);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06wS("/aweme/v2/follow/feed/red_dot")
    Object LIZ(@0Bok FollowFeedRedDotBody followFeedRedDotBody, 03z4<? super FollowFeedRedDotResponse> r2);

    @06wS("/aweme/v2/follow/feed/check_items")
    Object LIZIZ(@0Bok FollowingFeedCheckItems followingFeedCheckItems, 03z4<? super FollowingFeedCheckStatusResponse> r2);

    @06wS("/aweme/v2/follow/feed/frequent/view/user")
    Object LIZJ(@07j6("source") String str, 03z4<? super FollowingFrequentUserResponse> r2);

    @06wS("/aweme/v2/follow/feed/")
    ListenableFuture<FollowFeedList> followFeedPost(@07j6("follow_req_index") int i, @07j6("cursor") long j, @07j6("level") int i2, @07j6("count") int i3, @07j6("pull_type") int i4, @07j6("feed_style") int i5, @07j6("enter_time") long j2, @07j6("aweme_id") String str, @07j6("aweme_ids") String str2, @07j6("push_params") String str3, @07j6("last_follow_uid") String str4, @07j6("address_book_access") int i6, @07j6("filter_strategy") int i7, @07j6("notice_count_log_id") String str5, @07j6("notice_item_count") Integer num, @07j6("notice_live_count") Integer num2, @07j6("notice_count_type") Integer num3, @07j6("notice_link_author_id") Long l, @07j6("notice_link_item_id") Long l2, @07j6("notice_is_display_live") Integer num4, @07j6("user_avatar_shrink") String str6, @07j6("ad_user_agent") String str7, @07j6("ad_personality_mode") Integer num5, @07j6("cmpl_enc") String str8, @07j6("gaid") String str9, @07j6("last_show_lives") String str10, @07j6("last_play_lives") String str11, @07j6("session_info") String str12, @07j6("is_non_personalized") int i8, @07j6("card_insert") String str13, @07j6("preload") Integer num6, @07j6("screen_reader_enable") Boolean bool, @07j6("red_dot_state") Integer num7, @06uS Object obj, @07j6("client_cached_items") String str14, @0Bok FollowFeedPostBody followFeedPostBody, @07j6("drm_security_level") String str15, @07j6("following_count") Integer num8);
}
