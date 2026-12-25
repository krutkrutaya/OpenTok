package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasRecommendPromptRequest {

    @03EW("context")
    public final CanvasPromptRecommendContext context;

    @03EW("conversation_short_id")
    public final String conversationShortId;

    @03EW("entrance_type")
    public final Integer entranceType;

    @03EW("recommend_id")
    public final String recommendId;

    @03EW("source_message_info")
    public final CanvasSourceMessageInfo sourceMessageInfo;

    public CanvasRecommendPromptRequest() {
        this(null, null, null, null, null);
    }

    public CanvasRecommendPromptRequest(String str, Integer num, String str2, CanvasSourceMessageInfo canvasSourceMessageInfo, CanvasPromptRecommendContext canvasPromptRecommendContext) {
        this.recommendId = str;
        this.entranceType = num;
        this.conversationShortId = str2;
        this.sourceMessageInfo = canvasSourceMessageInfo;
        this.context = canvasPromptRecommendContext;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasRecommendPromptRequest)) {
            return false;
        }
        CanvasRecommendPromptRequest canvasRecommendPromptRequest = (CanvasRecommendPromptRequest) obj;
        return Intrinsics.LJI(this.recommendId, canvasRecommendPromptRequest.recommendId) && Intrinsics.LJI(this.entranceType, canvasRecommendPromptRequest.entranceType) && Intrinsics.LJI(this.conversationShortId, canvasRecommendPromptRequest.conversationShortId) && Intrinsics.LJI(this.sourceMessageInfo, canvasRecommendPromptRequest.sourceMessageInfo) && Intrinsics.LJI(this.context, canvasRecommendPromptRequest.context);
    }

    public final int hashCode() {
        String str = this.recommendId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.entranceType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.conversationShortId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        CanvasSourceMessageInfo canvasSourceMessageInfo = this.sourceMessageInfo;
        int iHashCode4 = (iHashCode3 + (canvasSourceMessageInfo == null ? 0 : canvasSourceMessageInfo.hashCode())) * 31;
        CanvasPromptRecommendContext canvasPromptRecommendContext = this.context;
        return iHashCode4 + (canvasPromptRecommendContext != null ? canvasPromptRecommendContext.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasRecommendPromptRequest(recommendId=");
        sbLIZ.append(this.recommendId);
        sbLIZ.append(", entranceType=");
        sbLIZ.append(this.entranceType);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(", sourceMessageInfo=");
        sbLIZ.append(this.sourceMessageInfo);
        sbLIZ.append(", context=");
        sbLIZ.append(this.context);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
