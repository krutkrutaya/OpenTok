package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CanvasSourceMessageInfo {

    @03EW("source_message_id")
    public final String sourceMessageId;

    @03EW("source_message_scene")
    public final String sourceMessageScene;

    @03EW("source_message_type")
    public final Long sourceMessageType;

    @03EW("source_sticker_info")
    public final CanvasStickerSourceInfo sourceStickerInfo;

    public CanvasSourceMessageInfo() {
        this(null, null, null, null);
    }

    public CanvasSourceMessageInfo(String str, Long l, String str2, CanvasStickerSourceInfo canvasStickerSourceInfo) {
        this.sourceMessageId = str;
        this.sourceMessageType = l;
        this.sourceMessageScene = str2;
        this.sourceStickerInfo = canvasStickerSourceInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasSourceMessageInfo)) {
            return false;
        }
        CanvasSourceMessageInfo canvasSourceMessageInfo = (CanvasSourceMessageInfo) obj;
        return Intrinsics.LJI(this.sourceMessageId, canvasSourceMessageInfo.sourceMessageId) && Intrinsics.LJI(this.sourceMessageType, canvasSourceMessageInfo.sourceMessageType) && Intrinsics.LJI(this.sourceMessageScene, canvasSourceMessageInfo.sourceMessageScene) && Intrinsics.LJI(this.sourceStickerInfo, canvasSourceMessageInfo.sourceStickerInfo);
    }

    public final int hashCode() {
        String str = this.sourceMessageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.sourceMessageType;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.sourceMessageScene;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        CanvasStickerSourceInfo canvasStickerSourceInfo = this.sourceStickerInfo;
        return iHashCode3 + (canvasStickerSourceInfo != null ? canvasStickerSourceInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasSourceMessageInfo(sourceMessageId=");
        sbLIZ.append(this.sourceMessageId);
        sbLIZ.append(", sourceMessageType=");
        sbLIZ.append(this.sourceMessageType);
        sbLIZ.append(", sourceMessageScene=");
        sbLIZ.append(this.sourceMessageScene);
        sbLIZ.append(", sourceStickerInfo=");
        sbLIZ.append(this.sourceStickerInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
