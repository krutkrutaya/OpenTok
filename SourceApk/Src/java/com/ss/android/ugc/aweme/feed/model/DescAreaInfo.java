package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DescAreaInfo implements Serializable {

    @03EW("desc")
    public final String desc;

    @03EW("enable_replace_desc_area")
    public final Boolean enableReplaceDescArea;

    @03EW("icon")
    public final String icon;

    @03EW("jump_type")
    public final Integer jumpType;

    @03EW("prefix")
    public final String prefix;

    @03EW("show_time")
    public final Long showTime;

    public DescAreaInfo() {
        this(null, null, null, null, null, null);
    }

    public DescAreaInfo(Boolean bool, String str, String str2, String str3, Long l, Integer num) {
        this.enableReplaceDescArea = bool;
        this.icon = str;
        this.prefix = str2;
        this.desc = str3;
        this.showTime = l;
        this.jumpType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DescAreaInfo)) {
            return false;
        }
        DescAreaInfo descAreaInfo = (DescAreaInfo) obj;
        return Intrinsics.LJI(this.enableReplaceDescArea, descAreaInfo.enableReplaceDescArea) && Intrinsics.LJI(this.icon, descAreaInfo.icon) && Intrinsics.LJI(this.prefix, descAreaInfo.prefix) && Intrinsics.LJI(this.desc, descAreaInfo.desc) && Intrinsics.LJI(this.showTime, descAreaInfo.showTime) && Intrinsics.LJI(this.jumpType, descAreaInfo.jumpType);
    }

    public int hashCode() {
        Boolean bool = this.enableReplaceDescArea;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.prefix;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.desc;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.showTime;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.jumpType;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DescAreaInfo(enableReplaceDescArea=");
        sbLIZ.append(this.enableReplaceDescArea);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", prefix=");
        sbLIZ.append(this.prefix);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", showTime=");
        sbLIZ.append(this.showTime);
        sbLIZ.append(", jumpType=");
        sbLIZ.append(this.jumpType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
