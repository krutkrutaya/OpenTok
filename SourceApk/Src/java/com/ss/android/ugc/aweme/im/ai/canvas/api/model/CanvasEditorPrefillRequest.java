package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.03EW;
import X.0ORz;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasEditorPrefillRequest {

    @03EW("conversation_short_id")
    public final String conversationShortId;

    @03EW("entrance_type")
    public final int entranceType;

    @03EW("source_message_info")
    public final CanvasSourceMessageInfo sourceMessageInfo;

    public CanvasEditorPrefillRequest() {
        this(0ORz.EDITOR_ENTRANCE_TYPE_UNKNOWN.getValue(), null, null);
    }

    public CanvasEditorPrefillRequest(int i, String str, CanvasSourceMessageInfo canvasSourceMessageInfo) {
        this.entranceType = i;
        this.conversationShortId = str;
        this.sourceMessageInfo = canvasSourceMessageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasEditorPrefillRequest)) {
            return false;
        }
        CanvasEditorPrefillRequest canvasEditorPrefillRequest = (CanvasEditorPrefillRequest) obj;
        return this.entranceType == canvasEditorPrefillRequest.entranceType && Intrinsics.LJI(this.conversationShortId, canvasEditorPrefillRequest.conversationShortId) && Intrinsics.LJI(this.sourceMessageInfo, canvasEditorPrefillRequest.sourceMessageInfo);
    }

    public final int hashCode() {
        int i = this.entranceType * 31;
        String str = this.conversationShortId;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        CanvasSourceMessageInfo canvasSourceMessageInfo = this.sourceMessageInfo;
        return iHashCode + (canvasSourceMessageInfo != null ? canvasSourceMessageInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasEditorPrefillRequest(entranceType=");
        sbLIZ.append(this.entranceType);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(", sourceMessageInfo=");
        sbLIZ.append(this.sourceMessageInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
