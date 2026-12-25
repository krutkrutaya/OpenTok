package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClosetSkuQueryResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("sku_id")
    public final String skuId;

    public ClosetSkuQueryResponse() {
        this(null);
    }

    public ClosetSkuQueryResponse(String str) {
        this.skuId = str;
    }

    public final ClosetSkuQueryResponse copy(String str) {
        return new ClosetSkuQueryResponse(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClosetSkuQueryResponse) && Intrinsics.LJI(this.skuId, ((ClosetSkuQueryResponse) obj).skuId);
    }

    public final String getSkuId() {
        return this.skuId;
    }

    public int hashCode() {
        String str = this.skuId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetSkuQueryResponse(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
