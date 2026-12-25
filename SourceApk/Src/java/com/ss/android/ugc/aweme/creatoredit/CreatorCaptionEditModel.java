package com.ss.android.ugc.aweme.creatoredit;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorCaptionEditModel extends BaseResponse {

    @03EW("aweme_info")
    public final Aweme aweme;

    @03EW("is_under_review")
    public final Boolean isUnderReview;

    @03EW("subtitle_id")
    public final String newSubtitleId;

    @03EW("remaining_edit_times")
    public final Integer remainingEditTimes;

    @03EW("subtitles")
    public final List<CreatorCaptionEditData> subtitles;

    public CreatorCaptionEditModel(String str, Aweme aweme, List<CreatorCaptionEditData> list, Integer num, Boolean bool) {
        this.newSubtitleId = str;
        this.aweme = aweme;
        this.subtitles = list;
        this.remainingEditTimes = num;
        this.isUnderReview = bool;
    }

    public final CreatorCaptionEditModel copy(String str, Aweme aweme, List<CreatorCaptionEditData> list, Integer num, Boolean bool) {
        return new CreatorCaptionEditModel(str, aweme, list, num, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreatorCaptionEditModel)) {
            return false;
        }
        CreatorCaptionEditModel creatorCaptionEditModel = (CreatorCaptionEditModel) obj;
        return Intrinsics.LJI(this.newSubtitleId, creatorCaptionEditModel.newSubtitleId) && Intrinsics.LJI(this.aweme, creatorCaptionEditModel.aweme) && Intrinsics.LJI(this.subtitles, creatorCaptionEditModel.subtitles) && Intrinsics.LJI(this.remainingEditTimes, creatorCaptionEditModel.remainingEditTimes) && Intrinsics.LJI(this.isUnderReview, creatorCaptionEditModel.isUnderReview);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final String getNewSubtitleId() {
        return this.newSubtitleId;
    }

    public final Integer getRemainingEditTimes() {
        return this.remainingEditTimes;
    }

    public final List<CreatorCaptionEditData> getSubtitles() {
        return this.subtitles;
    }

    public int hashCode() {
        String str = this.newSubtitleId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Aweme aweme = this.aweme;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        List<CreatorCaptionEditData> list = this.subtitles;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.remainingEditTimes;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isUnderReview;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isUnderReview() {
        return this.isUnderReview;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorCaptionEditModel(newSubtitleId=");
        sbLIZ.append(this.newSubtitleId);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", subtitles=");
        sbLIZ.append(this.subtitles);
        sbLIZ.append(", remainingEditTimes=");
        sbLIZ.append(this.remainingEditTimes);
        sbLIZ.append(", isUnderReview=");
        sbLIZ.append(this.isUnderReview);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
