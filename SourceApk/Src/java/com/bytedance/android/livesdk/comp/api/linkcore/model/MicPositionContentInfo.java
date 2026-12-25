package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MicPositionContentInfo {
    public String contentLinkMicId;
    public int contentType;
    public int position;

    public MicPositionContentInfo(int i, int i2, String str) {
        this.position = i;
        this.contentType = i2;
        this.contentLinkMicId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MicPositionContentInfo)) {
            return false;
        }
        MicPositionContentInfo micPositionContentInfo = (MicPositionContentInfo) obj;
        return this.position == micPositionContentInfo.position && this.contentType == micPositionContentInfo.contentType && Intrinsics.LJI(this.contentLinkMicId, micPositionContentInfo.contentLinkMicId);
    }

    public final void setContentLinkMicId(String str) {
        this.contentLinkMicId = str;
    }

    public final void setContentType(int i) {
        this.contentType = i;
    }

    public final void setPosition(int i) {
        this.position = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MicPositionContentInfo(position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.contentType);
        sbLIZ.append(", contentLinkMicId=");
        sbLIZ.append(this.contentLinkMicId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
