package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReviewsDto implements Serializable {

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("message")
    public final String message;

    @03EW("next_cursor")
    public final String next_cursor;

    @03EW("reviews")
    public final List<ReviewItemDto> reviews;

    @03EW("status_code")
    public final Integer status_code;

    @03EW("total")
    public final Integer total;

    public ReviewsDto() {
        this(null, null, null, null, null, null);
    }

    public ReviewsDto(Integer num, String str, List<ReviewItemDto> list, String str2, Boolean bool, Integer num2) {
        this.status_code = num;
        this.message = str;
        this.reviews = list;
        this.next_cursor = str2;
        this.has_more = bool;
        this.total = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewsDto)) {
            return false;
        }
        ReviewsDto reviewsDto = (ReviewsDto) obj;
        return Intrinsics.LJI(this.status_code, reviewsDto.status_code) && Intrinsics.LJI(this.message, reviewsDto.message) && Intrinsics.LJI(this.reviews, reviewsDto.reviews) && Intrinsics.LJI(this.next_cursor, reviewsDto.next_cursor) && Intrinsics.LJI(this.has_more, reviewsDto.has_more) && Intrinsics.LJI(this.total, reviewsDto.total);
    }

    public int hashCode() {
        Integer num = this.status_code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<ReviewItemDto> list = this.reviews;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.next_cursor;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.has_more;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.total;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewsDto(status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", reviews=");
        sbLIZ.append(this.reviews);
        sbLIZ.append(", next_cursor=");
        sbLIZ.append(this.next_cursor);
        sbLIZ.append(", has_more=");
        sbLIZ.append(this.has_more);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
