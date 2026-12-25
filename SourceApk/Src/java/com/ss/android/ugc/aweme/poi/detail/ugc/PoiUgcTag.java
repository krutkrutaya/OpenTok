package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.030C;
import X.03EW;
import X.C1298111fX;
import X.C1299211fi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcTag implements Serializable {
    public static final int $stable = 0;
    public static final C1299211fi Companion = new Object() { // from class: X.11fi
    };

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("count")
    public final Long count;

    @03EW("eng_name")
    public final String engName;

    @03EW("icon")
    public final DynamicIcon icon;

    @03EW("local_name")
    public final String localName;

    @03EW("tag_id")
    public final String tagId;

    @03EW("tag_type")
    public final Integer tagType;

    public PoiUgcTag() {
        this(null, null, null, null, null, null, null);
    }

    public PoiUgcTag(String str, Integer num, String str2, String str3, DynamicIcon dynamicIcon, Long l, String str4) {
        this.tagId = str;
        this.tagType = num;
        this.localName = str2;
        this.engName = str3;
        this.icon = dynamicIcon;
        this.count = l;
        this.collectInfo = str4;
    }

    public final PoiUgcTag copy(String str, Integer num, String str2, String str3, DynamicIcon dynamicIcon, Long l, String str4) {
        return new PoiUgcTag(str, num, str2, str3, dynamicIcon, l, str4);
    }

    public final String displayName() {
        Integer num;
        if (C1298111fX.LIZIZ() && (num = this.tagType) != null && num.intValue() == 2) {
            return 030C.LIZ().getString(2131864035);
        }
        String str = this.localName;
        return ((str == null || str.length() <= 0) && (str = this.engName) == null) ? "" : str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcTag)) {
            return false;
        }
        PoiUgcTag poiUgcTag = (PoiUgcTag) obj;
        return Intrinsics.LJI(this.tagId, poiUgcTag.tagId) && Intrinsics.LJI(this.tagType, poiUgcTag.tagType) && Intrinsics.LJI(this.localName, poiUgcTag.localName) && Intrinsics.LJI(this.engName, poiUgcTag.engName) && Intrinsics.LJI(this.icon, poiUgcTag.icon) && Intrinsics.LJI(this.count, poiUgcTag.count) && Intrinsics.LJI(this.collectInfo, poiUgcTag.collectInfo);
    }

    public int hashCode() {
        String str = this.tagId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.tagType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.localName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.engName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        DynamicIcon dynamicIcon = this.icon;
        int iHashCode5 = (iHashCode4 + (dynamicIcon == null ? 0 : dynamicIcon.hashCode())) * 31;
        Long l = this.count;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.collectInfo;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final boolean isPurchased() {
        Integer num = this.tagType;
        return num != null && num.intValue() == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcTag(tagId=");
        sbLIZ.append(this.tagId);
        sbLIZ.append(", tagType=");
        sbLIZ.append(this.tagType);
        sbLIZ.append(", localName=");
        sbLIZ.append(this.localName);
        sbLIZ.append(", engName=");
        sbLIZ.append(this.engName);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
