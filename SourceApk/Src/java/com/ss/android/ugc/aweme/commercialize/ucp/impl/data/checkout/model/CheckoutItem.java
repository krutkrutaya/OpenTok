package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutItem implements Serializable {

    @03EW("id")
    public final String id;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("local_image_name")
    public final String localImageName;

    @03EW("price")
    public final Integer price;

    @03EW("title")
    public final String title;

    public CheckoutItem() {
        this(null, null, null, null, null);
    }

    public CheckoutItem(String str, String str2, Integer num, String str3, String str4) {
        this.id = str;
        this.title = str2;
        this.price = num;
        this.imageUrl = str3;
        this.localImageName = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutItem)) {
            return false;
        }
        CheckoutItem checkoutItem = (CheckoutItem) obj;
        return Intrinsics.LJI(this.id, checkoutItem.id) && Intrinsics.LJI(this.title, checkoutItem.title) && Intrinsics.LJI(this.price, checkoutItem.price) && Intrinsics.LJI(this.imageUrl, checkoutItem.imageUrl) && Intrinsics.LJI(this.localImageName, checkoutItem.localImageName);
    }

    public final String getImageURL() {
        return this.imageUrl;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.price;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.imageUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.localImageName;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", localImageName=");
        sbLIZ.append(this.localImageName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
