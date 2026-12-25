package com.lynx.serval.svg.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class StopModel {
    public long mColor;
    public float mOffset;
    public float mStopOpacity;

    public StopModel(float f, long j, float f2) {
        this.mOffset = f;
        this.mColor = j;
        this.mStopOpacity = f2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StopModel{mOffset=");
        sbLIZ.append(this.mOffset);
        sbLIZ.append(", mColor=");
        sbLIZ.append(this.mColor);
        sbLIZ.append(", mStopOpacity=");
        sbLIZ.append(this.mStopOpacity);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
