package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CanvasRecommendPromptResponse {

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("next_poll_interval_ms")
    public final Long nextPollIntervalMs;

    @03EW("recommend_id")
    public final String recommendId;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("stop_polling")
    public final Boolean stopPolling;

    @03EW("suggestions")
    public final List<CanvasPromptSuggestion> suggestions;

    public CanvasRecommendPromptResponse() {
        this(null, null, null, null, null, null, null);
    }

    public CanvasRecommendPromptResponse(Integer num, String str, String str2, List<CanvasPromptSuggestion> list, Boolean bool, Boolean bool2, Long l) {
        this.statusCode = num;
        this.statusMsg = str;
        this.recommendId = str2;
        this.suggestions = list;
        this.isDefault = bool;
        this.stopPolling = bool2;
        this.nextPollIntervalMs = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasRecommendPromptResponse)) {
            return false;
        }
        CanvasRecommendPromptResponse canvasRecommendPromptResponse = (CanvasRecommendPromptResponse) obj;
        return Intrinsics.LJI(this.statusCode, canvasRecommendPromptResponse.statusCode) && Intrinsics.LJI(this.statusMsg, canvasRecommendPromptResponse.statusMsg) && Intrinsics.LJI(this.recommendId, canvasRecommendPromptResponse.recommendId) && Intrinsics.LJI(this.suggestions, canvasRecommendPromptResponse.suggestions) && Intrinsics.LJI(this.isDefault, canvasRecommendPromptResponse.isDefault) && Intrinsics.LJI(this.stopPolling, canvasRecommendPromptResponse.stopPolling) && Intrinsics.LJI(this.nextPollIntervalMs, canvasRecommendPromptResponse.nextPollIntervalMs);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.recommendId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<CanvasPromptSuggestion> list = this.suggestions;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isDefault;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.stopPolling;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.nextPollIntervalMs;
        return iHashCode6 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasRecommendPromptResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", recommendId=");
        sbLIZ.append(this.recommendId);
        sbLIZ.append(", suggestions=");
        sbLIZ.append(this.suggestions);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(", stopPolling=");
        sbLIZ.append(this.stopPolling);
        sbLIZ.append(", nextPollIntervalMs=");
        sbLIZ.append(this.nextPollIntervalMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
