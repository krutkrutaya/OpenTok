package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GroupPollOptionParam {

    @C03EW("content")
    public final String content;

    @C03EW("option_index")
    public final Long optionIndex;

    @C03EW("option_type")
    public final Integer optionType;

    public GroupPollOptionParam(String str, Long l, Integer num) {
        this.content = str;
        this.optionIndex = l;
        this.optionType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollOptionParam)) {
            return false;
        }
        GroupPollOptionParam groupPollOptionParam = (GroupPollOptionParam) obj;
        return Intrinsics.LJI(this.content, groupPollOptionParam.content) && Intrinsics.LJI(this.optionIndex, groupPollOptionParam.optionIndex) && Intrinsics.LJI(this.optionType, groupPollOptionParam.optionType);
    }

    public final int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.optionIndex;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.optionType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollOptionParam(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", optionIndex=");
        sbLIZ.append(this.optionIndex);
        sbLIZ.append(", optionType=");
        sbLIZ.append(this.optionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
