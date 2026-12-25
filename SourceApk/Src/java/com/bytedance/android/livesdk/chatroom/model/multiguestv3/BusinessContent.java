package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.00fM;
import X.02y4;
import X.03EW;
import webcast.im.CohostContent;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BusinessContent {

    @03EW("cohost_content")
    public CohostContent cohostContent;

    @03EW("multi_live_content")
    public MultiLiveContent multiLiveContent;

    @03EW("over_length")
    public long overLength;

    public BusinessContent() {
        this(0L, null, null);
    }

    public BusinessContent(long j, MultiLiveContent multiLiveContent, CohostContent cohostContent) {
        this.overLength = j;
        this.multiLiveContent = multiLiveContent;
        this.cohostContent = cohostContent;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.overLength) * 31;
        MultiLiveContent multiLiveContent = this.multiLiveContent;
        int iHashCode = (iS2 + (multiLiveContent == null ? 0 : multiLiveContent.hashCode())) * 31;
        CohostContent cohostContent = this.cohostContent;
        return iHashCode + (cohostContent != null ? cohostContent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessContent(overLength=");
        sbLIZ.append(this.overLength);
        sbLIZ.append(", multiLiveContent=");
        sbLIZ.append(this.multiLiveContent);
        sbLIZ.append(", cohostContent=");
        sbLIZ.append(this.cohostContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
