package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopInfo implements Serializable {

    @03EW("shop_id")
    public final String id;

    @03EW("shop_logo")
    public final Image logo;

    @03EW("live_schema")
    public final String schema;

    @03EW("shop_name")
    public final String shopName;

    public ShopInfo() {
        this(null, null, null, null);
    }

    public ShopInfo(String str, String str2, Image image, String str3) {
        this.id = str;
        this.shopName = str2;
        this.logo = image;
        this.schema = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopInfo)) {
            return false;
        }
        ShopInfo shopInfo = (ShopInfo) obj;
        return Intrinsics.LJI(this.id, shopInfo.id) && Intrinsics.LJI(this.shopName, shopInfo.shopName) && Intrinsics.LJI(this.logo, shopInfo.logo) && Intrinsics.LJI(this.schema, shopInfo.schema);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shopName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.logo;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        String str3 = this.schema;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", shopName=");
        sbLIZ.append(this.shopName);
        sbLIZ.append(", logo=");
        sbLIZ.append(this.logo);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
