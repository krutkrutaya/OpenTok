package com.ss.android.ugc.aweme.search.model;

import X.02xx;
import X.03EW;
import X.03z4;
import X.040A;
import X.06mP;
import X.0beD;
import X.0beE;
import X.0beF;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.profile.model.FakeDataInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SugExtraInfo implements Serializable {

    @03EW("product_id")
    public String attachProductId;

    @03EW("can_message_follow_status_list")
    public List<Integer> canMessageFollowStatusList;

    @03EW("collection_id")
    public String collectionId;

    @03EW("penetrate_info")
    public String confirmPenetrateInfo;

    @03EW("drama_rich_sug_info")
    public SugDramaRichInfo dramaRichInfo;

    @03EW("fake_data_info")
    public FakeDataInfo fakeDataInfo;

    @03EW("follower_status")
    public int followerStatus;
    public boolean hasSasIcon;

    @03EW("is_business_account")
    public boolean isBusinessAccount;
    public boolean isMiniChunk;

    @03EW("is_private_account")
    public boolean isPrivateAccount;

    @03EW("is_verified_tako")
    public String isVerifiedTako;

    @03EW("matched_friend")
    public String matchedFriendStruct;

    @03EW("mention_block_type")
    public long mentionBlockType;

    @03EW("predict_ctr_score")
    public double predictCtrScore;

    @03EW("recommend_reason")
    public String recommendReason;

    @03EW("recommend_reason_label")
    public String recommendReasonLabel;

    @03EW("search_after_search_sug_type")
    public String sasSugType;

    @03EW("search_after_search_text")
    public String sasText;

    @03EW("rich_sug_follower_count")
    public Long totalFollowers;

    @03EW("user_story_status")
    public int userStoryStatus;

    @03EW("is_rich_sug")
    public String isRichSugValue = "0";

    @03EW("sug_user_id")
    public String userId = "";

    @03EW("sug_sec_user_id")
    public String secUserId = "";

    @03EW("rich_sug_avatar_uri")
    public String userAvatarUri = "";

    @03EW("rich_sug_nickname")
    public String userNickname = "";

    @03EW("sug_uniq_id")
    public String username = "";

    @03EW("relation_type")
    public String userRelationType = "";

    @03EW("rich_sug_aweme_count")
    public String totalVideos = "";

    @03EW("rich_sug_user_type")
    public String userTypeString = "";

    @03EW("rich_sug_shop_type")
    public String shopTypeString = "";

    @03EW("rich_sug_type")
    public String sugTypeString = "0";

    @03EW("is_history_sug")
    public String isHistorySug = "0";

    @03EW("is_personalized")
    public String isPersonalized = "0";
    public String queryLang = "";

    @03EW("lang")
    public String confirmQueryLang = "";
    public String recallReason = "";

    @03EW("recall_reason")
    public String confirmRecallReason = "";

    @03EW("result_tab")
    public String resultTab = "";

    @03EW("sug_hint")
    public String sugHint = "";

    @03EW("is_creator_live")
    public String isCreatorLiveValue = "0";

    @03EW("is_live_query")
    public String isLiveQueryValue = "";

    @03EW("tako_desc")
    public String takoDesc = "";

    @03EW("tako_prompt")
    public String takoPrompt = "";

    @03EW("sug_shop_id")
    public String sugShopId = "";

    @03EW("words_type")
    public String wordsType = "";

    @03EW("follow_status")
    public int followStatusFromApi = -1;

    @03EW("followers_count")
    public long followerCount = -1;

    @03EW("aweme_count")
    public long awemeCount = -1;

    @03EW("use_generative_sug")
    public String useGenerativeSug = "";

    @03EW("generative_display_starting_pos")
    public String generativeDisplayStartingPos = "";

    @06mP
    public static /* synthetic */ void getSugHint$annotations() {
    }

    public static /* synthetic */ void getUserRelationType$annotations() {
    }

    public final String getAttachProductId() {
        return this.attachProductId;
    }

    public final long getAwemeCount() {
        return this.awemeCount;
    }

    public final List<Integer> getCanMessageFollowStatusList() {
        return this.canMessageFollowStatusList;
    }

    public final String getCollectionId() {
        return this.collectionId;
    }

    public final String getConfirmPenetrateInfo() {
        return this.confirmPenetrateInfo;
    }

    public final String getConfirmQueryLang() {
        return this.confirmQueryLang;
    }

    public final String getConfirmRecallReason() {
        return this.confirmRecallReason;
    }

    public final SugDramaRichInfo getDramaRichInfo() {
        return this.dramaRichInfo;
    }

    public final FakeDataInfo getFakeDataInfo() {
        return this.fakeDataInfo;
    }

    public final int getFollowStatus() {
        String str = this.userRelationType;
        if (Intrinsics.LJI(str, "friends")) {
            return 2;
        }
        return Intrinsics.LJI(str, "following") ? 1 : 0;
    }

    public final int getFollowStatusFromApi() {
        return this.followStatusFromApi;
    }

    public final long getFollowerCount() {
        return this.followerCount;
    }

    public final int getFollowerStatus() {
        return this.followerStatus;
    }

    public final Integer getGenerativeDisplayBegin() {
        String str = this.generativeDisplayStartingPos;
        if (str != null) {
            return 02xx.LJIIJJI(str);
        }
        return null;
    }

    public final String getGenerativeDisplayStartingPos() {
        return this.generativeDisplayStartingPos;
    }

    public final boolean getHasSasIcon() {
        return this.hasSasIcon;
    }

    public final boolean getHasUserRelation() {
        return Intrinsics.LJI(this.userRelationType, "friends") || Intrinsics.LJI(this.userRelationType, "following");
    }

    public final String getMatchedFriendStruct() {
        return this.matchedFriendStruct;
    }

    public final long getMentionBlockType() {
        return this.mentionBlockType;
    }

    public final String getPenetrateInfo() {
        if (!this.isMiniChunk || !TextUtils.isEmpty(this.confirmPenetrateInfo)) {
            return this.confirmPenetrateInfo;
        }
        040A.LJFF(new 0beD(this, (03z4) null));
        return this.confirmPenetrateInfo;
    }

    public final double getPredictCtrScore() {
        return this.predictCtrScore;
    }

    public final String getQueryLang() {
        if (!this.isMiniChunk || !TextUtils.isEmpty(this.confirmQueryLang)) {
            return this.confirmQueryLang;
        }
        040A.LJFF(new 0beE(this, (03z4) null));
        return this.confirmQueryLang;
    }

    public final String getRecallReason() {
        if (!this.isMiniChunk || !TextUtils.isEmpty(this.confirmRecallReason)) {
            return this.confirmRecallReason;
        }
        040A.LJFF(new 0beF(this, (03z4) null));
        return this.confirmRecallReason;
    }

    public final String getRecommendReason() {
        return this.recommendReason;
    }

    public final String getRecommendReasonLabel() {
        return this.recommendReasonLabel;
    }

    public final String getResultTab() {
        return this.resultTab;
    }

    public final String getSasText() {
        return this.sasText;
    }

    public final String getSecUserId() {
        return this.secUserId;
    }

    public final String getShopTypeString() {
        return this.shopTypeString;
    }

    public final String getSugHint() {
        return this.sugHint;
    }

    public final String getSugShopId() {
        return this.sugShopId;
    }

    public final String getTakoDesc() {
        return this.takoDesc;
    }

    public final String getTakoPrompt() {
        return this.takoPrompt;
    }

    public final Long getTotalFollowers() {
        return this.totalFollowers;
    }

    public final String getTotalVideos() {
        return this.totalVideos;
    }

    public final String getUseGenerativeSug() {
        return this.useGenerativeSug;
    }

    public final String getUserAvatarUri() {
        return this.userAvatarUri;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUserNickname() {
        return this.userNickname;
    }

    public final String getUserRelationType() {
        return this.userRelationType;
    }

    public final int getUserStoryStatus() {
        return this.userStoryStatus;
    }

    public final int getUserType() {
        Integer numLJIIJJI;
        String str = this.userTypeString;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return -1;
        }
        return numLJIIJJI.intValue();
    }

    public final String getUserTypeString() {
        return this.userTypeString;
    }

    public final String getUsername() {
        return this.username;
    }

    public final String getWordsType() {
        return this.wordsType;
    }

    public final boolean isBrandShop() {
        Integer numLJIIJJI;
        String str = this.shopTypeString;
        return (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) ? false : true;
    }

    public final boolean isBusinessAccount() {
        return this.isBusinessAccount;
    }

    public final boolean isCreatorLive() {
        return Intrinsics.LJI(this.isCreatorLiveValue, "1");
    }

    public final String isCreatorLiveValue() {
        return this.isCreatorLiveValue;
    }

    public final boolean isGenerativeSug() {
        return Intrinsics.LJI(this.useGenerativeSug, "1");
    }

    public final String isHistorySug() {
        return this.isHistorySug;
    }

    public final boolean isLiveQuery() {
        return Intrinsics.LJI(this.isLiveQueryValue, "1");
    }

    public final boolean isMiniChunk() {
        return this.isMiniChunk;
    }

    public final String isPersonalized() {
        return this.isPersonalized;
    }

    public final boolean isPrivateAccount() {
        return this.isPrivateAccount;
    }

    public final boolean isRegularSugType() {
        Integer numLJIIJJI;
        String str = this.sugTypeString;
        return (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) ? false : true;
    }

    public final boolean isRelationSugType() {
        Integer numLJIIJJI;
        String str = this.sugTypeString;
        return (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 2) ? false : true;
    }

    public final boolean isRichSug() {
        return Intrinsics.LJI(this.isRichSugValue, "1");
    }

    public final String isRichSugValue() {
        return this.isRichSugValue;
    }

    public final boolean isSasType() {
        return Intrinsics.LJI(this.sasSugType, "1");
    }

    public final String isVerifiedTako() {
        return this.isVerifiedTako;
    }

    public final boolean isVerifiedUser() {
        Integer numLJIIJJI;
        String str = this.userTypeString;
        return (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) ? false : true;
    }

    public final boolean matchQuery() {
        return c0.LJJLIIIJLLLLLLLZ(getRecallReason(), new String[]{"|"}, 0, 6).contains("origin_query");
    }

    public final void setBusinessAccount(boolean z) {
        this.isBusinessAccount = z;
    }

    public final void setCollectionId(String str) {
        this.collectionId = str;
    }

    public final void setConfirmPenetrateInfo(String str) {
        this.confirmPenetrateInfo = str;
    }

    public final void setConfirmQueryLang(String str) {
        this.confirmQueryLang = str;
    }

    public final void setConfirmRecallReason(String str) {
        this.confirmRecallReason = str;
    }

    public final void setCreatorLiveValue(String str) {
        this.isCreatorLiveValue = str;
    }

    public final void setDramaRichInfo(SugDramaRichInfo sugDramaRichInfo) {
        this.dramaRichInfo = sugDramaRichInfo;
    }

    public final void setFollowStatusFromApi(int i) {
        this.followStatusFromApi = i;
    }

    public final void setFollowerStatus(int i) {
        this.followerStatus = i;
    }

    public final void setGenerativeDisplayStartingPos(String str) {
        this.generativeDisplayStartingPos = str;
    }

    public final void setHasSasIcon(boolean z) {
        this.hasSasIcon = z;
    }

    public final void setMentionBlockType(long j) {
        this.mentionBlockType = j;
    }

    public final void setMiniChunk(boolean z) {
        this.isMiniChunk = z;
    }

    public final void setPrivateAccount(boolean z) {
        this.isPrivateAccount = z;
    }

    public final void setQueryLang(String str) {
        this.queryLang = str;
    }

    public final void setRecallReason(String str) {
        this.recallReason = str;
    }

    public final void setResultTab(String str) {
        this.resultTab = str;
    }

    public final void setRichSugValue(String str) {
        this.isRichSugValue = str;
    }

    public final void setSasText(String str) {
        this.sasText = str;
    }

    public final void setSecUserId(String str) {
        this.secUserId = str;
    }

    public final void setShopTypeString(String str) {
        this.shopTypeString = str;
    }

    public final void setSugHint(String str) {
        this.sugHint = str;
    }

    public final void setSugShopId(String str) {
        this.sugShopId = str;
    }

    public final void setTakoDesc(String str) {
        this.takoDesc = str;
    }

    public final void setTakoPrompt(String str) {
        this.takoPrompt = str;
    }

    public final void setTotalFollowers(Long l) {
        this.totalFollowers = l;
    }

    public final void setTotalVideos(String str) {
        this.totalVideos = str;
    }

    public final void setUseGenerativeSug(String str) {
        this.useGenerativeSug = str;
    }

    public final void setUserAvatarUri(String str) {
        this.userAvatarUri = str;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }

    public final void setUserNickname(String str) {
        this.userNickname = str;
    }

    public final void setUserRelationType(String str) {
        this.userRelationType = str;
    }

    public final void setUserTypeString(String str) {
        this.userTypeString = str;
    }

    public final void setUsername(String str) {
        this.username = str;
    }

    public final void setWordsType(String str) {
        this.wordsType = str;
    }
}
