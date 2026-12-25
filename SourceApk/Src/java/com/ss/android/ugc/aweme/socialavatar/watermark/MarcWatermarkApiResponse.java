package com.ss.android.ugc.aweme.socialavatar.watermark;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MarcWatermarkApiResponse {
    public static final int $stable = 0;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("vid")
    public final String vid;

    @03EW("video_url")
    public final String videoUrl;

    @03EW("watermarked_image_data")
    public final String watermarkedImageData;

    public MarcWatermarkApiResponse() {
        this(-1, null, null, null, null);
    }

    public MarcWatermarkApiResponse(int i, String str, String str2, String str3, String str4) {
        this.statusCode = i;
        this.statusMsg = str;
        this.watermarkedImageData = str2;
        this.vid = str3;
        this.videoUrl = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MarcWatermarkApiResponse)) {
            return false;
        }
        MarcWatermarkApiResponse marcWatermarkApiResponse = (MarcWatermarkApiResponse) obj;
        return this.statusCode == marcWatermarkApiResponse.statusCode && Intrinsics.LJI(this.statusMsg, marcWatermarkApiResponse.statusMsg) && Intrinsics.LJI(this.watermarkedImageData, marcWatermarkApiResponse.watermarkedImageData) && Intrinsics.LJI(this.vid, marcWatermarkApiResponse.vid) && Intrinsics.LJI(this.videoUrl, marcWatermarkApiResponse.videoUrl);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.watermarkedImageData;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.vid;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.videoUrl;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarcWatermarkApiResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", watermarkedImageData=");
        sbLIZ.append(this.watermarkedImageData);
        sbLIZ.append(", vid=");
        sbLIZ.append(this.vid);
        sbLIZ.append(", videoUrl=");
        sbLIZ.append(this.videoUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
