package com.ss.android.ugc.aweme.friendstab.model;

import X.02y4;
import X.03EW;
import X.0C3T;
import X.C05S5;
import X.C0IQY;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.repostfeed.experiment.RepostFeedConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NewContentResponse extends BaseResponse {

    @03EW("friend_data")
    public final FriendsFeedRedDotResponse friendsFeedResponse;
    public transient C0IQY pipelineSnapshot;

    @03EW("share_feed_data")
    public final RepostFeedRedDotResponse repostFeedResponse;

    public static final class FriendsFeedRedDotResponse extends SocialFeedRedDotResponse<FriendsUserNewContent> {

        @03EW("affinity_rank_threshold")
        public final Float affinityRankThreshold;

        @03EW("affinity_score_threshold")
        public final Float affinityScoreThreshold;

        @03EW("new_content_map")
        public ArrayList<FriendsUserNewContent> avatarList;

        @03EW("content_metadata")
        public final ArrayList<ContentMetadata> contentMetadataList;

        @03EW("downgrading_new_content_count")
        public final Integer downgradingNewContentCount;

        @03EW("fake_count_reason")
        public final String fakeCountReason;
        public transient C0IQY pipelineSnapshot;

        @03EW("red_dot_presentation")
        public final RedDotPresentation redDotPresentation;

        @03EW("reduce_coefficient")
        public final Float reduceCoefficient;

        public final Float getAffinityRankThreshold() {
            return this.affinityRankThreshold;
        }

        public final Float getAffinityScoreThreshold() {
            return this.affinityScoreThreshold;
        }

        @Override // com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse
        public ArrayList<FriendsUserNewContent> getAvatarList() {
            return this.avatarList;
        }

        public final ArrayList<ContentMetadata> getContentMetadataList() {
            return this.contentMetadataList;
        }

        public final Integer getDowngradingNewContentCount() {
            return this.downgradingNewContentCount;
        }

        public final String getFakeCountReason() {
            return this.fakeCountReason;
        }

        public final int getNewContentCountForDisplay() {
            Integer num = this.downgradingNewContentCount;
            return (num == null || num.intValue() <= 0) ? getRedDotCount() : this.downgradingNewContentCount.intValue();
        }

        public final C0IQY getPipelineSnapshot() {
            return this.pipelineSnapshot;
        }

        public final RedDotPresentation getRedDotPresentation() {
            return this.redDotPresentation;
        }

        public final Float getReduceCoefficient() {
            return this.reduceCoefficient;
        }

        public void setAvatarList(ArrayList<FriendsUserNewContent> arrayList) {
            this.avatarList = arrayList;
        }

        public final void setPipelineSnapshot(C0IQY c0iqy) {
            this.pipelineSnapshot = c0iqy;
        }
    }

    public static final class RepostFeedRedDotResponse extends SocialFeedRedDotResponse<RepostUserNewContent> {

        @03EW("new_content_users")
        public final ArrayList<RepostUserNewContent> avatarList;

        @03EW("new_content_metas")
        public final ArrayList<ContentMetadata> metaList;

        @03EW("tab_shown_status")
        public final boolean shouldShowTab;

        public RepostFeedRedDotResponse() {
            this(null, null, false);
        }

        public RepostFeedRedDotResponse(ArrayList<RepostUserNewContent> arrayList, ArrayList<ContentMetadata> arrayList2, boolean z) {
            this.avatarList = arrayList;
            this.metaList = arrayList2;
            this.shouldShowTab = z;
        }

        @Override // com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse
        public ArrayList<RepostUserNewContent> getAvatarList() {
            return this.avatarList;
        }

        public final ArrayList<ContentMetadata> getMetaList() {
            return this.metaList;
        }

        public final boolean getShouldShowTab() {
            return this.shouldShowTab;
        }
    }

    public NewContentResponse(FriendsFeedRedDotResponse friendsFeedRedDotResponse, RepostFeedRedDotResponse repostFeedRedDotResponse) {
        this.friendsFeedResponse = friendsFeedRedDotResponse;
        this.repostFeedResponse = repostFeedRedDotResponse;
    }

    public final NewContentResponse copy(FriendsFeedRedDotResponse friendsFeedRedDotResponse, RepostFeedRedDotResponse repostFeedRedDotResponse) {
        return new NewContentResponse(friendsFeedRedDotResponse, repostFeedRedDotResponse);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewContentResponse)) {
            return false;
        }
        NewContentResponse newContentResponse = (NewContentResponse) obj;
        return Intrinsics.LJI(this.friendsFeedResponse, newContentResponse.friendsFeedResponse) && Intrinsics.LJI(this.repostFeedResponse, newContentResponse.repostFeedResponse);
    }

    public final Map<C05S5, ArrayList<? extends UserNewContent>> getFeedTypeAvatarMap() {
        RepostFeedRedDotResponse repostFeedRedDotResponse;
        ArrayList<RepostUserNewContent> avatarList;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C05S5 c05s5 = C05S5.FRIENDS_FEED;
        FriendsFeedRedDotResponse friendsFeedRedDotResponse = this.friendsFeedResponse;
        linkedHashMap.put(c05s5, friendsFeedRedDotResponse != null ? friendsFeedRedDotResponse.getAvatarList() : null);
        RepostFeedConfig repostFeedConfigLIZ = 0C3T.LIZ();
        if (repostFeedConfigLIZ != null && (repostFeedConfigLIZ.bottomReminder & 4) == 4 && (repostFeedRedDotResponse = this.repostFeedResponse) != null && (avatarList = repostFeedRedDotResponse.getAvatarList()) != null) {
            linkedHashMap.put(C05S5.REPOST_FEED, avatarList);
        }
        return linkedHashMap;
    }

    public final FriendsFeedRedDotResponse getFriendsFeedResponse() {
        return this.friendsFeedResponse;
    }

    public final ArrayList<UserNewContent> getNewMergedAvatarList() {
        RepostFeedRedDotResponse repostFeedRedDotResponse;
        ArrayList<RepostUserNewContent> avatarList;
        ArrayList<FriendsUserNewContent> avatarList2;
        ArrayList<UserNewContent> arrayList = new ArrayList<>();
        FriendsFeedRedDotResponse friendsFeedRedDotResponse = this.friendsFeedResponse;
        if (friendsFeedRedDotResponse != null && (avatarList2 = friendsFeedRedDotResponse.getAvatarList()) != null) {
            arrayList.addAll(avatarList2);
        }
        RepostFeedConfig repostFeedConfigLIZ = 0C3T.LIZ();
        if (repostFeedConfigLIZ != null && (repostFeedConfigLIZ.bottomReminder & 4) == 4 && (repostFeedRedDotResponse = this.repostFeedResponse) != null && (avatarList = repostFeedRedDotResponse.getAvatarList()) != null) {
            arrayList.addAll(avatarList);
        }
        return arrayList;
    }

    public final C0IQY getPipelineSnapshot() {
        return this.pipelineSnapshot;
    }

    public final RepostFeedRedDotResponse getRepostFeedResponse() {
        return this.repostFeedResponse;
    }

    public int hashCode() {
        FriendsFeedRedDotResponse friendsFeedRedDotResponse = this.friendsFeedResponse;
        int iHashCode = (friendsFeedRedDotResponse == null ? 0 : friendsFeedRedDotResponse.hashCode()) * 31;
        RepostFeedRedDotResponse repostFeedRedDotResponse = this.repostFeedResponse;
        return iHashCode + (repostFeedRedDotResponse != null ? repostFeedRedDotResponse.hashCode() : 0);
    }

    public final void setPipelineSnapshot(C0IQY c0iqy) {
        this.pipelineSnapshot = c0iqy;
    }

    public final int tabCount(String str) {
        RepostFeedRedDotResponse repostFeedRedDotResponse;
        if (Intrinsics.LJI(str, "FRIENDS_FEED")) {
            FriendsFeedRedDotResponse friendsFeedRedDotResponse = this.friendsFeedResponse;
            if (friendsFeedRedDotResponse != null) {
                return friendsFeedRedDotResponse.getNewContentCountForDisplay();
            }
            return 0;
        }
        if (!Intrinsics.LJI(str, "REPOST_FEED") || (repostFeedRedDotResponse = this.repostFeedResponse) == null) {
            return 0;
        }
        return repostFeedRedDotResponse.getRedDotCount();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewContentResponse(friendsFeedResponse=");
        sbLIZ.append(this.friendsFeedResponse);
        sbLIZ.append(", repostFeedResponse=");
        sbLIZ.append(this.repostFeedResponse);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int totalCount() {
        return tabCount("FRIENDS_FEED") + tabCount("REPOST_FEED");
    }

    public final int totalCount(String str) {
        return totalCount() - tabCount(str);
    }
}
