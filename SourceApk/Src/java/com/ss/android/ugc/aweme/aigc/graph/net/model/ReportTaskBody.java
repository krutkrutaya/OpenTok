package com.ss.android.ugc.aweme.aigc.graph.net.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReportTaskBody {

    @03EW("biz")
    public final Integer biz;

    @03EW("image_id")
    public final String imageId;

    @03EW("input")
    public final String input;

    @03EW("prompt_image")
    public final String promptImage;

    @03EW("prompt_text")
    public final String promptText;

    @03EW("report_reasons")
    public final List<String> reportReasons;

    @03EW("video_id")
    public final String videoId;

    public ReportTaskBody() {
        this(null, null, null, null, null, null, null);
    }

    public ReportTaskBody(Integer num, String str, String str2, String str3, String str4, String str5, List<String> list) {
        this.biz = num;
        this.input = str;
        this.promptText = str2;
        this.promptImage = str3;
        this.videoId = str4;
        this.imageId = str5;
        this.reportReasons = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportTaskBody)) {
            return false;
        }
        ReportTaskBody reportTaskBody = (ReportTaskBody) obj;
        return Intrinsics.LJI(this.biz, reportTaskBody.biz) && Intrinsics.LJI(this.input, reportTaskBody.input) && Intrinsics.LJI(this.promptText, reportTaskBody.promptText) && Intrinsics.LJI(this.promptImage, reportTaskBody.promptImage) && Intrinsics.LJI(this.videoId, reportTaskBody.videoId) && Intrinsics.LJI(this.imageId, reportTaskBody.imageId) && Intrinsics.LJI(this.reportReasons, reportTaskBody.reportReasons);
    }

    public final int hashCode() {
        Integer num = this.biz;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.input;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.promptText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.promptImage;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.videoId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.imageId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<String> list = this.reportReasons;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportTaskBody(biz=");
        sbLIZ.append(this.biz);
        sbLIZ.append(", input=");
        sbLIZ.append(this.input);
        sbLIZ.append(", promptText=");
        sbLIZ.append(this.promptText);
        sbLIZ.append(", promptImage=");
        sbLIZ.append(this.promptImage);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.videoId);
        sbLIZ.append(", imageId=");
        sbLIZ.append(this.imageId);
        sbLIZ.append(", reportReasons=");
        sbLIZ.append(this.reportReasons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
