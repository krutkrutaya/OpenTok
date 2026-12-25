package com.ss.android.ugc.aweme.component.ugen.handler;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EventTrackInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("image_cnt")
    public int imageCnt;

    @03EW("image_location")
    public int imageLocation;

    @03EW("is_product")
    public int isProduct;

    @03EW("product_count")
    public int productCount;

    @03EW("product_id")
    public String productId;

    @03EW("product_url")
    public String productUrl;

    public EventTrackInfo() {
        this(0, 0, "", "", 0, "unknown", 0);
    }

    public EventTrackInfo(int i, int i2, String str, String str2, int i3, String str3, int i4) {
        this.imageLocation = i;
        this.imageCnt = i2;
        this.productId = str;
        this.productUrl = str2;
        this.productCount = i3;
        this.enterMethod = str3;
        this.isProduct = i4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventTrackInfo)) {
            return false;
        }
        EventTrackInfo eventTrackInfo = (EventTrackInfo) obj;
        return this.imageLocation == eventTrackInfo.imageLocation && this.imageCnt == eventTrackInfo.imageCnt && Intrinsics.LJI(this.productId, eventTrackInfo.productId) && Intrinsics.LJI(this.productUrl, eventTrackInfo.productUrl) && this.productCount == eventTrackInfo.productCount && Intrinsics.LJI(this.enterMethod, eventTrackInfo.enterMethod) && this.isProduct == eventTrackInfo.isProduct;
    }

    public int hashCode() {
        return (((((((((((this.imageLocation * 31) + this.imageCnt) * 31) + this.productId.hashCode()) * 31) + this.productUrl.hashCode()) * 31) + this.productCount) * 31) + this.enterMethod.hashCode()) * 31) + this.isProduct;
    }

    public final int isProduct() {
        return this.isProduct;
    }

    public final void setEnterMethod(String str) {
        this.enterMethod = str;
    }

    public final void setImageCnt(int i) {
        this.imageCnt = i;
    }

    public final void setImageLocation(int i) {
        this.imageLocation = i;
    }

    public final void setProduct(int i) {
        this.isProduct = i;
    }

    public final void setProductCount(int i) {
        this.productCount = i;
    }

    public final void setProductId(String str) {
        this.productId = str;
    }

    public final void setProductUrl(String str) {
        this.productUrl = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EventTrackInfo(imageLocation=");
        sbLIZ.append(this.imageLocation);
        sbLIZ.append(", imageCnt=");
        sbLIZ.append(this.imageCnt);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", productUrl=");
        sbLIZ.append(this.productUrl);
        sbLIZ.append(", productCount=");
        sbLIZ.append(this.productCount);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", isProduct=");
        sbLIZ.append(this.isProduct);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
