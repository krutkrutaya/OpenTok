package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendDiscountDto implements Serializable {

    @03EW("code")
    public final String code;

    @03EW("scope")
    public final String scope;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    public RecommendDiscountDto(String str, String str2, String str3, Integer num) {
        this.code = str;
        this.scope = str2;
        this.title = str3;
        this.type = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendDiscountDto)) {
            return false;
        }
        RecommendDiscountDto recommendDiscountDto = (RecommendDiscountDto) obj;
        return Intrinsics.LJI(this.code, recommendDiscountDto.code) && Intrinsics.LJI(this.scope, recommendDiscountDto.scope) && Intrinsics.LJI(this.title, recommendDiscountDto.title) && Intrinsics.LJI(this.type, recommendDiscountDto.type);
    }

    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.scope;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.type;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendDiscountDto(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.scope);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
