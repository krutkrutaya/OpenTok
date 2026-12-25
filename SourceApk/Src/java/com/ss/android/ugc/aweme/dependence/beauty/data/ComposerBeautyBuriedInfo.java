package com.ss.android.ugc.aweme.dependence.beauty.data;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ComposerBeautyBuriedInfo {

    @03EW("beautify_info")
    public final List<BeautifyInfo> beautifyInfo;

    @03EW("beautify_used")
    public final int beautifyUsed;

    @03EW("beautify_on")
    public final int beautyStatus;

    @03EW("is_composer")
    public final int isComposer;

    public ComposerBeautyBuriedInfo() {
        this(0, 0, 0, new ArrayList());
    }

    public ComposerBeautyBuriedInfo(int i, int i2, int i3, List<BeautifyInfo> list) {
        this.beautifyUsed = i;
        this.isComposer = i2;
        this.beautyStatus = i3;
        this.beautifyInfo = list;
    }

    public final ComposerBeautyBuriedInfo copy(int i, int i2, int i3, List<BeautifyInfo> list) {
        return new ComposerBeautyBuriedInfo(i, i2, i3, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ComposerBeautyBuriedInfo)) {
            return false;
        }
        ComposerBeautyBuriedInfo composerBeautyBuriedInfo = (ComposerBeautyBuriedInfo) obj;
        return this.beautifyUsed == composerBeautyBuriedInfo.beautifyUsed && this.isComposer == composerBeautyBuriedInfo.isComposer && this.beautyStatus == composerBeautyBuriedInfo.beautyStatus && Intrinsics.LJI(this.beautifyInfo, composerBeautyBuriedInfo.beautifyInfo);
    }

    public final List<BeautifyInfo> getBeautifyInfo() {
        return this.beautifyInfo;
    }

    public final int getBeautifyUsed() {
        return this.beautifyUsed;
    }

    public int getBeautyStatus() {
        return this.beautyStatus;
    }

    public int hashCode() {
        return (((((this.beautifyUsed * 31) + this.isComposer) * 31) + this.beautyStatus) * 31) + this.beautifyInfo.hashCode();
    }

    public int isComposer() {
        return this.isComposer;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposerBeautyBuriedInfo(beautifyUsed=");
        sbLIZ.append(this.beautifyUsed);
        sbLIZ.append(", isComposer=");
        sbLIZ.append(this.isComposer);
        sbLIZ.append(", beautyStatus=");
        sbLIZ.append(this.beautyStatus);
        sbLIZ.append(", beautifyInfo=");
        sbLIZ.append(this.beautifyInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
