package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaVideoCard {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("duration")
    public final long duration;

    @03EW("height")
    public final int height;

    @03EW(alternate = {"itemId", "aweme_id"}, value = "item_id")
    public final String itemId;

    @03EW(alternate = {"video_url", "playUrl", "videoUrl"}, value = "play_url")
    public final String playUrl;

    @03EW("vid")
    public final String vid;

    @03EW(alternate = {"videoModel"}, value = "video_model")
    public final String videoModel;

    @03EW("width")
    public final int width;

    public TakoMediaVideoCard() {
        this(null, null, null, null, null, 0, 0, 0L);
    }

    public TakoMediaVideoCard(String str, String str2, String str3, String str4, String str5, int i, int i2, long j) {
        this.coverUrl = str;
        this.itemId = str2;
        this.vid = str3;
        this.videoModel = str4;
        this.playUrl = str5;
        this.width = i;
        this.height = i2;
        this.duration = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoMediaVideoCard)) {
            return false;
        }
        TakoMediaVideoCard takoMediaVideoCard = (TakoMediaVideoCard) obj;
        return Intrinsics.LJI(this.coverUrl, takoMediaVideoCard.coverUrl) && Intrinsics.LJI(this.itemId, takoMediaVideoCard.itemId) && Intrinsics.LJI(this.vid, takoMediaVideoCard.vid) && Intrinsics.LJI(this.videoModel, takoMediaVideoCard.videoModel) && Intrinsics.LJI(this.playUrl, takoMediaVideoCard.playUrl) && this.width == takoMediaVideoCard.width && this.height == takoMediaVideoCard.height && this.duration == takoMediaVideoCard.duration;
    }

    public final int hashCode() {
        String str = this.coverUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.itemId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.vid;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.videoModel;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.playUrl;
        return ((((((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.width) * 31) + this.height) * 31) + 00fM.S2(this.duration);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMediaVideoCard(coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", vid=");
        sbLIZ.append(this.vid);
        sbLIZ.append(", videoModel=");
        sbLIZ.append(this.videoModel);
        sbLIZ.append(", playUrl=");
        sbLIZ.append(this.playUrl);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
