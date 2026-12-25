package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMRelationLabelInfo {

    @03EW("mob_value")
    public final String mobValue;

    @03EW("text")
    public final String text;

    @03EW("update_time")
    public final Long updateTime;

    public IMRelationLabelInfo() {
        this(null, null, null);
    }

    public IMRelationLabelInfo(String str, Long l, String str2) {
        this.text = str;
        this.updateTime = l;
        this.mobValue = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMRelationLabelInfo)) {
            return false;
        }
        IMRelationLabelInfo iMRelationLabelInfo = (IMRelationLabelInfo) obj;
        return Intrinsics.LJI(this.text, iMRelationLabelInfo.text) && Intrinsics.LJI(this.updateTime, iMRelationLabelInfo.updateTime) && Intrinsics.LJI(this.mobValue, iMRelationLabelInfo.mobValue);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.updateTime;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.mobValue;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMRelationLabelInfo(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.updateTime);
        sbLIZ.append(", mobValue=");
        sbLIZ.append(this.mobValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
