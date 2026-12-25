package com.bytedance.android.livesdkapi.depend.model.live.bubble;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BubbleSettingResponse implements Serializable {

    @03EW("data")
    public BubbleSettingData data;

    @03EW("extra")
    public BubbleSettingExtra extra;

    public BubbleSettingResponse() {
        this(null, null);
    }

    public BubbleSettingResponse(BubbleSettingData bubbleSettingData, BubbleSettingExtra bubbleSettingExtra) {
        this.data = bubbleSettingData;
        this.extra = bubbleSettingExtra;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BubbleSettingResponse)) {
            return false;
        }
        BubbleSettingResponse bubbleSettingResponse = (BubbleSettingResponse) obj;
        return Intrinsics.LJI(this.data, bubbleSettingResponse.data) && Intrinsics.LJI(this.extra, bubbleSettingResponse.extra);
    }

    public final void setData(BubbleSettingData bubbleSettingData) {
        this.data = bubbleSettingData;
    }

    public final void setExtra(BubbleSettingExtra bubbleSettingExtra) {
        this.extra = bubbleSettingExtra;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleSettingResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
