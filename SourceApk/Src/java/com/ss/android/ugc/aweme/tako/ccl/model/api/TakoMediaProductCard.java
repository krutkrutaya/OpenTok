package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaProductCard implements Serializable {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("price_text")
    public final String priceText;

    @03EW("product_id")
    public final String productId;

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final String title;

    public TakoMediaProductCard() {
        this(null, null, null, null, null);
    }

    public TakoMediaProductCard(String str, String str2, String str3, String str4, String str5) {
        this.productId = str;
        this.coverUrl = str2;
        this.priceText = str3;
        this.schema = str4;
        this.title = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoMediaProductCard)) {
            return false;
        }
        TakoMediaProductCard takoMediaProductCard = (TakoMediaProductCard) obj;
        return Intrinsics.LJI(this.productId, takoMediaProductCard.productId) && Intrinsics.LJI(this.coverUrl, takoMediaProductCard.coverUrl) && Intrinsics.LJI(this.priceText, takoMediaProductCard.priceText) && Intrinsics.LJI(this.schema, takoMediaProductCard.schema) && Intrinsics.LJI(this.title, takoMediaProductCard.title);
    }

    public int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.coverUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.priceText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.schema;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.title;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMediaProductCard(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", priceText=");
        sbLIZ.append(this.priceText);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
