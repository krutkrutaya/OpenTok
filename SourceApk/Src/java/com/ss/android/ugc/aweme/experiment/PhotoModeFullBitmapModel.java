package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PhotoModeFullBitmapModel {

    @03EW("max")
    public final long max;

    @03EW("score")
    public final float score;

    public PhotoModeFullBitmapModel() {
        this(104857600L, -1.0f);
    }

    public PhotoModeFullBitmapModel(long j, float f) {
        this.max = j;
        this.score = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeFullBitmapModel)) {
            return false;
        }
        PhotoModeFullBitmapModel photoModeFullBitmapModel = (PhotoModeFullBitmapModel) obj;
        return this.max == photoModeFullBitmapModel.max && Float.compare(this.score, photoModeFullBitmapModel.score) == 0;
    }

    public final int hashCode() {
        return (00fM.S2(this.max) * 31) + Float.floatToIntBits(this.score);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModeFullBitmapModel(max=");
        sbLIZ.append(this.max);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
