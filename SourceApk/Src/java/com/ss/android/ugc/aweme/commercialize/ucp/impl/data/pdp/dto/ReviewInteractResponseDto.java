package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ReviewInteractResponseDto extends BaseResponse {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("reviews")
    public final List<ReviewInteractItemDto> reviews;

    @03EW("total")
    public final int total;

    public ReviewInteractResponseDto() {
        this(null, "0", false, 0);
    }

    public ReviewInteractResponseDto(List<ReviewInteractItemDto> list, String str, boolean z, int i) {
        super(null, null);
        this.reviews = list;
        this.nextCursor = str;
        this.hasMore = z;
        this.total = i;
    }

    public final ReviewInteractResponseDto copy(List<ReviewInteractItemDto> list, String str, boolean z, int i) {
        return new ReviewInteractResponseDto(list, str, z, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewInteractResponseDto)) {
            return false;
        }
        ReviewInteractResponseDto reviewInteractResponseDto = (ReviewInteractResponseDto) obj;
        return Intrinsics.LJI(this.reviews, reviewInteractResponseDto.reviews) && Intrinsics.LJI(this.nextCursor, reviewInteractResponseDto.nextCursor) && this.hasMore == reviewInteractResponseDto.hasMore && this.total == reviewInteractResponseDto.total;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final String getNextCursor() {
        return this.nextCursor;
    }

    public final List<ReviewInteractItemDto> getReviews() {
        return this.reviews;
    }

    public final int getTotal() {
        return this.total;
    }

    public int hashCode() {
        List<ReviewInteractItemDto> list = this.reviews;
        return ((((((list == null ? 0 : list.hashCode()) * 31) + this.nextCursor.hashCode()) * 31) + 00fM.T2(this.hasMore)) * 31) + this.total;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewInteractResponseDto(reviews=");
        sbLIZ.append(this.reviews);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
