package com.ss.android.ugc.aweme.ecommerce.base.review.lynx;

import X.02y4;
import X.07Pa;
import X.0EKz;
import X.0Kig;
import X.C1ESS;
import X.C1EST;
import X.C1ESV;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReviewState implements 0Kig, InterfaceC115906Kn {
    public static final int $stable = 8;
    public final ProductDetailReview data;
    public final C1ESS dataFetchStatus;
    public final 07Pa<Unit> lynxLoadStatus;
    public final C1ESV networkState;
    public final String productId;
    public final String sellerId;

    public ReviewState() {
        this("", "", null, C1EST.LIZ, new 0EKz(), C1ESV.DEFAULT);
    }

    public ReviewState(String str, String str2, ProductDetailReview productDetailReview, C1ESS c1ess, 07Pa<Unit> r5, C1ESV c1esv) {
        this.productId = str;
        this.sellerId = str2;
        this.data = productDetailReview;
        this.dataFetchStatus = c1ess;
        this.lynxLoadStatus = r5;
        this.networkState = c1esv;
    }

    public final ReviewState copy(String str, String str2, ProductDetailReview productDetailReview, C1ESS c1ess, 07Pa<Unit> r12, C1ESV c1esv) {
        return new ReviewState(str, str2, productDetailReview, c1ess, r12, c1esv);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewState)) {
            return false;
        }
        ReviewState reviewState = (ReviewState) obj;
        return Intrinsics.LJI(this.productId, reviewState.productId) && Intrinsics.LJI(this.sellerId, reviewState.sellerId) && Intrinsics.LJI(this.data, reviewState.data) && Intrinsics.LJI(this.dataFetchStatus, reviewState.dataFetchStatus) && Intrinsics.LJI(this.lynxLoadStatus, reviewState.lynxLoadStatus) && this.networkState == reviewState.networkState;
    }

    public final ProductDetailReview getData() {
        return this.data;
    }

    public final C1ESS getDataFetchStatus() {
        return this.dataFetchStatus;
    }

    public final 07Pa<Unit> getLynxLoadStatus() {
        return this.lynxLoadStatus;
    }

    public final C1ESV getNetworkState() {
        return this.networkState;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final String getSellerId() {
        return this.sellerId;
    }

    public int hashCode() {
        int iHashCode = ((this.productId.hashCode() * 31) + this.sellerId.hashCode()) * 31;
        ProductDetailReview productDetailReview = this.data;
        return ((((((iHashCode + (productDetailReview == null ? 0 : productDetailReview.hashCode())) * 31) + this.dataFetchStatus.hashCode()) * 31) + this.lynxLoadStatus.hashCode()) * 31) + this.networkState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewState(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", sellerId=");
        sbLIZ.append(this.sellerId);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", dataFetchStatus=");
        sbLIZ.append(this.dataFetchStatus);
        sbLIZ.append(", lynxLoadStatus=");
        sbLIZ.append(this.lynxLoadStatus);
        sbLIZ.append(", networkState=");
        sbLIZ.append(this.networkState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
