package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ProductAnchorInfo implements Serializable {

    @03EW("click_type")
    public final String clickType;

    @03EW("click_url")
    public final String clickUrl;

    @03EW("cta")
    public final ProductAnchorCta cta;

    @03EW("expand_time")
    public final int expandTime;

    @03EW("expand_type")
    public final int expandType;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("name")
    public final String name;

    @03EW("sub_tag")
    public final List<ProductAnchorTag> subTag;

    @03EW("suffix")
    public final String suffix;

    public ProductAnchorInfo() {
        this(null, null, null, null, null, null, null, 0, 0);
    }

    public ProductAnchorInfo(UrlModel urlModel, String str, String str2, ProductAnchorCta productAnchorCta, String str3, String str4, List<ProductAnchorTag> list, int i, int i2) {
        this.icon = urlModel;
        this.name = str;
        this.suffix = str2;
        this.cta = productAnchorCta;
        this.clickType = str3;
        this.clickUrl = str4;
        this.subTag = list;
        this.expandTime = i;
        this.expandType = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductAnchorInfo)) {
            return false;
        }
        ProductAnchorInfo productAnchorInfo = (ProductAnchorInfo) obj;
        return Intrinsics.LJI(this.icon, productAnchorInfo.icon) && Intrinsics.LJI(this.name, productAnchorInfo.name) && Intrinsics.LJI(this.suffix, productAnchorInfo.suffix) && Intrinsics.LJI(this.cta, productAnchorInfo.cta) && Intrinsics.LJI(this.clickType, productAnchorInfo.clickType) && Intrinsics.LJI(this.clickUrl, productAnchorInfo.clickUrl) && Intrinsics.LJI(this.subTag, productAnchorInfo.subTag) && this.expandTime == productAnchorInfo.expandTime && this.expandType == productAnchorInfo.expandType;
    }

    public int hashCode() {
        UrlModel urlModel = this.icon;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.suffix;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ProductAnchorCta productAnchorCta = this.cta;
        int iHashCode4 = (iHashCode3 + (productAnchorCta == null ? 0 : productAnchorCta.hashCode())) * 31;
        String str3 = this.clickType;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.clickUrl;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<ProductAnchorTag> list = this.subTag;
        return ((((iHashCode6 + (list != null ? list.hashCode() : 0)) * 31) + this.expandTime) * 31) + this.expandType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductAnchorInfo(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", suffix=");
        sbLIZ.append(this.suffix);
        sbLIZ.append(", cta=");
        sbLIZ.append(this.cta);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.clickType);
        sbLIZ.append(", clickUrl=");
        sbLIZ.append(this.clickUrl);
        sbLIZ.append(", subTag=");
        sbLIZ.append(this.subTag);
        sbLIZ.append(", expandTime=");
        sbLIZ.append(this.expandTime);
        sbLIZ.append(", expandType=");
        sbLIZ.append(this.expandType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
