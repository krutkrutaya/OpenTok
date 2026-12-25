package com.ss.android.ugc.aweme.dependence.beauty.data;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MBeautyStateInfo {

    @03EW("beautify_on")
    public final int beautyStatus;

    @03EW("is_mbeautify")
    public final int isComposer;

    public MBeautyStateInfo() {
        this(0, 0);
    }

    public MBeautyStateInfo(int i, int i2) {
        this.beautyStatus = i;
        this.isComposer = i2;
    }

    public final MBeautyStateInfo copy(int i, int i2) {
        return new MBeautyStateInfo(i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MBeautyStateInfo)) {
            return false;
        }
        MBeautyStateInfo mBeautyStateInfo = (MBeautyStateInfo) obj;
        return this.beautyStatus == mBeautyStateInfo.beautyStatus && this.isComposer == mBeautyStateInfo.isComposer;
    }

    public int getBeautyStatus() {
        return this.beautyStatus;
    }

    public int hashCode() {
        return (this.beautyStatus * 31) + this.isComposer;
    }

    public int isComposer() {
        return this.isComposer;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MBeautyStateInfo(beautyStatus=");
        sbLIZ.append(this.beautyStatus);
        sbLIZ.append(", isComposer=");
        sbLIZ.append(this.isComposer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
