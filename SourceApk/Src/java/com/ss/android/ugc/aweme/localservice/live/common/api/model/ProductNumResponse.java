package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductNumResponse extends BaseResponse {

    @03EW("cart_link")
    public final String cartLink;

    @03EW("entry_preview")
    public final LiveRoomEntryPreview entryPreview;

    @03EW("total_num")
    public final Integer totalNum;

    public ProductNumResponse() {
        this(0, null, null);
    }

    public ProductNumResponse(Integer num, String str, LiveRoomEntryPreview liveRoomEntryPreview) {
        this.totalNum = num;
        this.cartLink = str;
        this.entryPreview = liveRoomEntryPreview;
    }

    public final ProductNumResponse copy(Integer num, String str, LiveRoomEntryPreview liveRoomEntryPreview) {
        return new ProductNumResponse(num, str, liveRoomEntryPreview);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductNumResponse)) {
            return false;
        }
        ProductNumResponse productNumResponse = (ProductNumResponse) obj;
        return Intrinsics.LJI(this.totalNum, productNumResponse.totalNum) && Intrinsics.LJI(this.cartLink, productNumResponse.cartLink) && Intrinsics.LJI(this.entryPreview, productNumResponse.entryPreview);
    }

    public final String getCartLink() {
        return this.cartLink;
    }

    public final LiveRoomEntryPreview getEntryPreview() {
        return this.entryPreview;
    }

    public final Integer getTotalNum() {
        return this.totalNum;
    }

    public int hashCode() {
        Integer num = this.totalNum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.cartLink;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        LiveRoomEntryPreview liveRoomEntryPreview = this.entryPreview;
        return iHashCode2 + (liveRoomEntryPreview != null ? liveRoomEntryPreview.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductNumResponse(totalNum=");
        sbLIZ.append(this.totalNum);
        sbLIZ.append(", cartLink=");
        sbLIZ.append(this.cartLink);
        sbLIZ.append(", entryPreview=");
        sbLIZ.append(this.entryPreview);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
