package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HighQualityBoostInfoV2 implements Serializable {

    @03EW("description")
    public final String description;

    @03EW("hot_request_count")
    public final Long hotRequestCount;

    @03EW("is_hq_photo_boost")
    public final Boolean isHqPhotoBoost;

    @03EW("link")
    public final String link;

    @03EW("photo_queue_hot_request_cnt")
    public final Long photoQueueHotRequestCnt;

    @03EW("report_data")
    public final String reportData;

    public HighQualityBoostInfoV2(String str, String str2, Boolean bool, Long l, Long l2, String str3) {
        this.description = str;
        this.link = str2;
        this.isHqPhotoBoost = bool;
        this.photoQueueHotRequestCnt = l;
        this.hotRequestCount = l2;
        this.reportData = str3;
    }

    public final Boolean isHqPhotoBoost() {
        return this.isHqPhotoBoost;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighQualityBoostInfoV2(description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", isHqPhotoBoost=");
        sbLIZ.append(this.isHqPhotoBoost);
        sbLIZ.append(", photoQueueHotRequestCnt=");
        sbLIZ.append(this.photoQueueHotRequestCnt);
        sbLIZ.append(", hotRequestCount=");
        sbLIZ.append(this.hotRequestCount);
        sbLIZ.append(", reportData=");
        sbLIZ.append(this.reportData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
