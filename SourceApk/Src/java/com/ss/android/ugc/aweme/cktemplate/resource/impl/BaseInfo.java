package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FA;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BaseInfo {

    @03FA(MusicLenientLongDurationAdapter.class)
    @03EW("duration")
    public final Long duration;

    @03EW("ext")
    public final String ext;

    @03EW("height")
    public final Integer height;

    @03EW("size")
    public final long size;

    @03EW("width")
    public final Integer width;

    public BaseInfo() {
        this("", 0L, null, null, null);
    }

    public BaseInfo(String str, long j, Integer num, Integer num2, Long l) {
        this.ext = str;
        this.size = j;
        this.height = num;
        this.width = num2;
        this.duration = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseInfo)) {
            return false;
        }
        BaseInfo baseInfo = (BaseInfo) obj;
        return Intrinsics.LJI(this.ext, baseInfo.ext) && this.size == baseInfo.size && Intrinsics.LJI(this.height, baseInfo.height) && Intrinsics.LJI(this.width, baseInfo.width) && Intrinsics.LJI(this.duration, baseInfo.duration);
    }

    public int hashCode() {
        int iHashCode = ((this.ext.hashCode() * 31) + 00fM.S2(this.size)) * 31;
        Integer num = this.height;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.width;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.duration;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseInfo(ext=");
        sbLIZ.append(this.ext);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
