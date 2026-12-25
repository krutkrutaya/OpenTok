package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StoryHighlightsCoverReportResponse extends BaseResponse {

    @03EW("report_task_id")
    public final String reportTaskId;

    public StoryHighlightsCoverReportResponse() {
        this("");
    }

    public StoryHighlightsCoverReportResponse(String str) {
        this.reportTaskId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoryHighlightsCoverReportResponse) && Intrinsics.LJI(this.reportTaskId, ((StoryHighlightsCoverReportResponse) obj).reportTaskId);
    }

    public final int hashCode() {
        String str = this.reportTaskId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightsCoverReportResponse(reportTaskId=");
        sbLIZ.append(this.reportTaskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
