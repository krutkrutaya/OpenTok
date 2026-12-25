package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcVideoPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("recommend_score")
    public final PoiUgcRecommendScore recommendScore;

    @03EW("score")
    public final Float score;

    @03EW("video_toast")
    public final PoiUgcVideoToast videoToast;

    public PoiUgcVideoPayload() {
        this(null, null, null, null, null, null);
    }

    public PoiUgcVideoPayload(UrlModel urlModel, String str, Aweme aweme, PoiUgcVideoToast poiUgcVideoToast, Float f, PoiUgcRecommendScore poiUgcRecommendScore) {
        this.cover = urlModel;
        this.awemeId = str;
        this.aweme = aweme;
        this.videoToast = poiUgcVideoToast;
        this.score = f;
        this.recommendScore = poiUgcRecommendScore;
    }

    public final PoiUgcVideoPayload copy(UrlModel urlModel, String str, Aweme aweme, PoiUgcVideoToast poiUgcVideoToast, Float f, PoiUgcRecommendScore poiUgcRecommendScore) {
        return new PoiUgcVideoPayload(urlModel, str, aweme, poiUgcVideoToast, f, poiUgcRecommendScore);
    }

    public final UrlModel displayCover() {
        Video video;
        List urlList;
        List urlList2;
        List urlList3;
        List urlList4;
        UrlModel dynamicCover = this.cover;
        if (dynamicCover == null || (urlList4 = dynamicCover.getUrlList()) == null || urlList4.isEmpty()) {
            Aweme aweme = this.aweme;
            if (aweme != null && (video = aweme.getVideo()) != null) {
                UrlModel cover = video.getCover();
                if ((cover != null && (urlList3 = cover.getUrlList()) != null && !urlList3.isEmpty()) || ((cover = video.getOriginCover()) != null && (urlList2 = cover.getUrlList()) != null && !urlList2.isEmpty())) {
                    return cover;
                }
                dynamicCover = video.getDynamicCover();
                if (dynamicCover == null || (urlList = dynamicCover.getUrlList()) == null || urlList.isEmpty()) {
                }
            }
            return null;
        }
        return dynamicCover;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcVideoPayload)) {
            return false;
        }
        PoiUgcVideoPayload poiUgcVideoPayload = (PoiUgcVideoPayload) obj;
        return Intrinsics.LJI(this.cover, poiUgcVideoPayload.cover) && Intrinsics.LJI(this.awemeId, poiUgcVideoPayload.awemeId) && Intrinsics.LJI(this.aweme, poiUgcVideoPayload.aweme) && Intrinsics.LJI(this.videoToast, poiUgcVideoPayload.videoToast) && Intrinsics.LJI(this.score, poiUgcVideoPayload.score) && Intrinsics.LJI(this.recommendScore, poiUgcVideoPayload.recommendScore);
    }

    public int hashCode() {
        UrlModel urlModel = this.cover;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        String str = this.awemeId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Aweme aweme = this.aweme;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        PoiUgcVideoToast poiUgcVideoToast = this.videoToast;
        int iHashCode4 = (iHashCode3 + (poiUgcVideoToast == null ? 0 : poiUgcVideoToast.hashCode())) * 31;
        Float f = this.score;
        int iHashCode5 = (iHashCode4 + (f == null ? 0 : f.hashCode())) * 31;
        PoiUgcRecommendScore poiUgcRecommendScore = this.recommendScore;
        return iHashCode5 + (poiUgcRecommendScore != null ? poiUgcRecommendScore.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcVideoPayload(cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", videoToast=");
        sbLIZ.append(this.videoToast);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", recommendScore=");
        sbLIZ.append(this.recommendScore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
