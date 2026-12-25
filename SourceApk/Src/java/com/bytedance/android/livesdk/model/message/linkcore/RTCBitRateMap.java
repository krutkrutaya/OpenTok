package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RTCBitRateMap {

    @03EW("xx1")
    public int xx_1;

    @03EW("xx2")
    public int xx_2;

    @03EW("xx3")
    public int xx_3;

    @03EW("xx4")
    public int xx_4;

    public RTCBitRateMap() {
        this(0, 0, 0, 0);
    }

    public RTCBitRateMap(int i, int i2, int i3, int i4) {
        this.xx_1 = i;
        this.xx_2 = i2;
        this.xx_3 = i3;
        this.xx_4 = i4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCBitRateMap(xx_1=");
        sbLIZ.append(this.xx_1);
        sbLIZ.append(", xx_2=");
        sbLIZ.append(this.xx_2);
        sbLIZ.append(", xx_3=");
        sbLIZ.append(this.xx_3);
        sbLIZ.append(", xx_4=");
        sbLIZ.append(this.xx_4);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
