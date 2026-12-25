package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@03FA(MiniDramaFeedCardResponseTypeAdapterFactory.class)
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MiniDramaFeedCardResponse extends BaseResponse implements Serializable {

    @03EW("card_config")
    public final DramaDNUFeedCardConfig cardConfig;

    @03EW("card_info")
    public final Aweme cardInfo;

    @03EW("content_type")
    public final DramaContentType contentType;

    @03EW("finished")
    public final Boolean finished;

    @03EW("insert_scene")
    public final DramaFeedCardInsertScene insertScene;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("need_retry")
    public final Boolean needRetry;

    @03EW("retry_interval")
    public final Integer retryInterval;

    @03EW("skylight_model")
    public final SkylightBlocks skylightBlocks;

    @03EW("skylight_model_v2")
    public final SkylightBlocks skylightBlocksV2;

    @03EW("fallback_aweme")
    public final Aweme tabFallbackAweme;

    @03EW("track_info")
    public final Map<String, String> trackInfo;

    public MiniDramaFeedCardResponse() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public MiniDramaFeedCardResponse(Aweme aweme, Aweme aweme2, Boolean bool, Integer num, DramaDNUFeedCardConfig dramaDNUFeedCardConfig, Map<String, String> map, DramaContentType dramaContentType, DramaFeedCardInsertScene dramaFeedCardInsertScene, SkylightBlocks skylightBlocks, SkylightBlocks skylightBlocks2, Boolean bool2, String str) {
        this.cardInfo = aweme;
        this.tabFallbackAweme = aweme2;
        this.needRetry = bool;
        this.retryInterval = num;
        this.cardConfig = dramaDNUFeedCardConfig;
        this.trackInfo = map;
        this.contentType = dramaContentType;
        this.insertScene = dramaFeedCardInsertScene;
        this.skylightBlocks = skylightBlocks;
        this.skylightBlocksV2 = skylightBlocks2;
        this.finished = bool2;
        this.logExtra = str;
    }

    public final MiniDramaFeedCardResponse copy(Aweme aweme, Aweme aweme2, Boolean bool, Integer num, DramaDNUFeedCardConfig dramaDNUFeedCardConfig, Map<String, String> map, DramaContentType dramaContentType, DramaFeedCardInsertScene dramaFeedCardInsertScene, SkylightBlocks skylightBlocks, SkylightBlocks skylightBlocks2, Boolean bool2, String str) {
        return new MiniDramaFeedCardResponse(aweme, aweme2, bool, num, dramaDNUFeedCardConfig, map, dramaContentType, dramaFeedCardInsertScene, skylightBlocks, skylightBlocks2, bool2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniDramaFeedCardResponse)) {
            return false;
        }
        MiniDramaFeedCardResponse miniDramaFeedCardResponse = (MiniDramaFeedCardResponse) obj;
        return Intrinsics.LJI(this.cardInfo, miniDramaFeedCardResponse.cardInfo) && Intrinsics.LJI(this.tabFallbackAweme, miniDramaFeedCardResponse.tabFallbackAweme) && Intrinsics.LJI(this.needRetry, miniDramaFeedCardResponse.needRetry) && Intrinsics.LJI(this.retryInterval, miniDramaFeedCardResponse.retryInterval) && Intrinsics.LJI(this.cardConfig, miniDramaFeedCardResponse.cardConfig) && Intrinsics.LJI(this.trackInfo, miniDramaFeedCardResponse.trackInfo) && this.contentType == miniDramaFeedCardResponse.contentType && this.insertScene == miniDramaFeedCardResponse.insertScene && Intrinsics.LJI(this.skylightBlocks, miniDramaFeedCardResponse.skylightBlocks) && Intrinsics.LJI(this.skylightBlocksV2, miniDramaFeedCardResponse.skylightBlocksV2) && Intrinsics.LJI(this.finished, miniDramaFeedCardResponse.finished) && Intrinsics.LJI(this.logExtra, miniDramaFeedCardResponse.logExtra);
    }

    public final DramaDNUFeedCardConfig getCardConfig() {
        return this.cardConfig;
    }

    public final Aweme getCardInfo() {
        return this.cardInfo;
    }

    public final DramaContentType getContentType() {
        return this.contentType;
    }

    public final Boolean getFinished() {
        return this.finished;
    }

    public final DramaFeedCardInsertScene getInsertScene() {
        return this.insertScene;
    }

    public final String getLogExtra() {
        return this.logExtra;
    }

    public final Boolean getNeedRetry() {
        return this.needRetry;
    }

    public final Integer getRetryInterval() {
        return this.retryInterval;
    }

    public final SkylightBlocks getSkylightBlocks() {
        return this.skylightBlocks;
    }

    public final SkylightBlocks getSkylightBlocksV2() {
        return this.skylightBlocksV2;
    }

    public final Aweme getTabFallbackAweme() {
        return this.tabFallbackAweme;
    }

    public final Map<String, String> getTrackInfo() {
        return this.trackInfo;
    }

    public int hashCode() {
        Aweme aweme = this.cardInfo;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        Aweme aweme2 = this.tabFallbackAweme;
        int iHashCode2 = (iHashCode + (aweme2 == null ? 0 : aweme2.hashCode())) * 31;
        Boolean bool = this.needRetry;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.retryInterval;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        DramaDNUFeedCardConfig dramaDNUFeedCardConfig = this.cardConfig;
        int iHashCode5 = (iHashCode4 + (dramaDNUFeedCardConfig == null ? 0 : dramaDNUFeedCardConfig.hashCode())) * 31;
        Map<String, String> map = this.trackInfo;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        DramaContentType dramaContentType = this.contentType;
        int iHashCode7 = (iHashCode6 + (dramaContentType == null ? 0 : dramaContentType.hashCode())) * 31;
        DramaFeedCardInsertScene dramaFeedCardInsertScene = this.insertScene;
        int iHashCode8 = (iHashCode7 + (dramaFeedCardInsertScene == null ? 0 : dramaFeedCardInsertScene.hashCode())) * 31;
        SkylightBlocks skylightBlocks = this.skylightBlocks;
        int iHashCode9 = (iHashCode8 + (skylightBlocks == null ? 0 : skylightBlocks.hashCode())) * 31;
        SkylightBlocks skylightBlocks2 = this.skylightBlocksV2;
        int iHashCode10 = (iHashCode9 + (skylightBlocks2 == null ? 0 : skylightBlocks2.hashCode())) * 31;
        Boolean bool2 = this.finished;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.logExtra;
        return iHashCode11 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "MiniDramaFeedCardResponse(cardInfo=" + this.cardInfo + ", tabFallbackAweme=" + this.tabFallbackAweme + ", needRetry=" + this.needRetry + ", retryInterval=" + this.retryInterval + ", cardConfig=" + this.cardConfig + ", trackInfo=" + this.trackInfo + ", contentType=" + this.contentType + ", insertScene=" + this.insertScene + ", skylightBlocks=" + this.skylightBlocks + ", skylightBlocksV2=" + this.skylightBlocksV2 + ", finished=" + this.finished + ", logExtra=" + this.logExtra + ')';
    }
}
