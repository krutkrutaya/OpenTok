package com.ss.android.ugc.aweme.poi.product;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiProductAnchorInfo implements Serializable {

    @03EW("click_type")
    public String clickType;

    @03EW("click_url")
    public String clickUrl;

    @03EW("cta")
    public PoiProductAnchorCta cta;

    @03EW("expand_time")
    public Integer expandTime;

    @03EW("expand_type")
    public Integer expandType;

    @03EW("icon")
    public UrlModel icon;

    @03EW("name")
    public String name;

    @03EW("sub_tag")
    public List<PoiProductSubTag> subTags;

    @03EW("suffix")
    public String suffix;

    public PoiProductAnchorInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PoiProductAnchorInfo(UrlModel urlModel, String str, String str2, PoiProductAnchorCta poiProductAnchorCta, String str3, String str4, List<PoiProductSubTag> list, Integer num, Integer num2) {
        this.icon = urlModel;
        this.name = str;
        this.suffix = str2;
        this.cta = poiProductAnchorCta;
        this.clickType = str3;
        this.clickUrl = str4;
        this.subTags = list;
        this.expandType = num;
        this.expandTime = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiProductAnchorInfo)) {
            return false;
        }
        PoiProductAnchorInfo poiProductAnchorInfo = (PoiProductAnchorInfo) obj;
        return Intrinsics.LJI(this.icon, poiProductAnchorInfo.icon) && Intrinsics.LJI(this.name, poiProductAnchorInfo.name) && Intrinsics.LJI(this.suffix, poiProductAnchorInfo.suffix) && Intrinsics.LJI(this.cta, poiProductAnchorInfo.cta) && Intrinsics.LJI(this.clickType, poiProductAnchorInfo.clickType) && Intrinsics.LJI(this.clickUrl, poiProductAnchorInfo.clickUrl) && Intrinsics.LJI(this.subTags, poiProductAnchorInfo.subTags) && Intrinsics.LJI(this.expandType, poiProductAnchorInfo.expandType) && Intrinsics.LJI(this.expandTime, poiProductAnchorInfo.expandTime);
    }

    public int hashCode() {
        UrlModel urlModel = this.icon;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.suffix;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PoiProductAnchorCta poiProductAnchorCta = this.cta;
        int iHashCode4 = (iHashCode3 + (poiProductAnchorCta == null ? 0 : poiProductAnchorCta.hashCode())) * 31;
        String str3 = this.clickType;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.clickUrl;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<PoiProductSubTag> list = this.subTags;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.expandType;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.expandTime;
        return iHashCode8 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiProductAnchorInfo(icon=");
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
        sbLIZ.append(", subTags=");
        sbLIZ.append(this.subTags);
        sbLIZ.append(", expandType=");
        sbLIZ.append(this.expandType);
        sbLIZ.append(", expandTime=");
        sbLIZ.append(this.expandTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
