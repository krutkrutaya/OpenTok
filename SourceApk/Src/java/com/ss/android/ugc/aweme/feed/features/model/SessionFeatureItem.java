package com.ss.android.ugc.aweme.feed.features.model;

import X.C03EW;
import X.C388007sS;
import com.ss.android.ugc.aweme.feed.model.live.HotReloadFeedParams;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SessionFeatureItem {
    public String LIZ;
    public transient List<C388007sS> LIZIZ;
    public transient HotReloadFeedParams LIZJ;

    @C03EW("ad_click_refer")
    public String adClickRefer;

    @C03EW("ad_id")
    public Long adId;

    @C03EW("id")
    public final String awemeId;

    @C03EW("aweme_type")
    public Integer awemeType;

    @C03EW("block_count")
    public Integer blockCount;

    @C03EW("block_duration")
    public Long blockDuration;

    @C03EW("card_business_type")
    public String cardBusinessType;

    @C03EW("card_click_type")
    public int cardClickType;

    @C03EW("card_id")
    public String cardId;

    @C03EW("collection_id")
    public String collectionId;

    @C03EW("creative_id")
    public Long creativeId;

    @C03EW("day_r_num")
    public Integer dayRNum;

    @C03EW("day_v_num")
    public Integer dayVNum;

    @C03EW("dynamic_features")
    public final HashMap<String, Object> dynamicFeatures;

    @C03EW("first_frame_duration")
    public Long firstFrameDuration;

    @C03EW("is_ad")
    public Boolean isAd;

    @C03EW("is_ad_click")
    public Boolean isAdClick;

    @C03EW("is_bytevc")
    public Boolean isBytevc1;

    @C03EW("is_click_comment")
    public Boolean isClickComment;

    @C03EW("is_commented")
    public Boolean isCommentted;

    @C03EW("is_disliked")
    public Boolean isDisliked;

    @C03EW("is_ecom")
    public Boolean isEcom;

    @C03EW("is_enter_music")
    public Boolean isEnterMusic;

    @C03EW("is_enter_profile")
    public boolean isEnterUserProfile;

    @C03EW("is_favorite")
    public Boolean isFavorite;

    @C03EW("is_follow")
    public Boolean isFollow;

    @C03EW("is_like")
    public Boolean isLike;

    @C03EW("is_live")
    public Boolean isLive;

    @C03EW("is_finished")
    public Boolean isPlayFinished;

    @C03EW("is_reported")
    public Boolean isReported;

    @C03EW("is_share")
    public Boolean isShare;

    @C03EW("is_survey_liked")
    public Boolean isSurveyLiked;

    @C03EW("is_survey_notliked")
    public Boolean isSurveyNotLiked;

    @C03EW("is_survey_showed")
    public Boolean isSurveyShowed;

    @C03EW("log_id")
    public String logId;

    @C03EW("play_time_cur_live")
    public Long playTimeCurLiveRoom;

    @C03EW("play_time_live_room")
    public Long playTimeLiveRoom;

    @C03EW("play_time_max")
    public Long playTimeMax;

    @C03EW("play_time_sum")
    public long playTimeSum;

    @C03EW("rs_query")
    public String rsQuery;

    @C03EW("session_r_num")
    public Integer sessionRNum;

    @C03EW("session_v_num")
    public Integer sessionVNum;

    @C03EW("timestamp")
    public long timestamp;

    @C03EW("update_timestamp")
    public long updateTimestamp;

    @C03EW("video_bitrate")
    public long videoBitrate;

    @C03EW("video_duration")
    public Integer videoDuration;

    @C03EW("video_resolution")
    public String videoResolution;

    @C03EW("start_time_stamp")
    public Long videoStartTimestamp;

    @C03EW("vv")
    public int vv;

    public SessionFeatureItem() {
        this(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public SessionFeatureItem(String str) {
        this.awemeId = str;
        this.blockCount = -1;
        this.blockDuration = 0L;
        this.videoResolution = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZIZ = new ArrayList();
        this.dynamicFeatures = new HashMap<>();
        this.vv = 0;
        this.videoDuration = 0;
    }
}
