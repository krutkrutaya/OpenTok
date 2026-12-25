package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CommonBannerInfo {

    @03EW("action_info")
    public String actionInfo;

    @03EW(alternate = {"banner_info_detail"}, value = "checkout_banner_detail")
    public BannerInfoDetail checkoutBannerDetail;

    @03EW(alternate = {"common_banner_type"}, value = "checkout_banner_type")
    public Integer checkoutBannerType;

    @03EW("frequency_limit_list")
    public List<FrequencyLimit> frequencyLimitList;

    public CommonBannerInfo() {
        this(null, null, null, null);
    }

    public CommonBannerInfo(Integer num, BannerInfoDetail bannerInfoDetail, String str, List<FrequencyLimit> list) {
        this.checkoutBannerType = num;
        this.checkoutBannerDetail = bannerInfoDetail;
        this.actionInfo = str;
        this.frequencyLimitList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommonBannerInfo)) {
            return false;
        }
        CommonBannerInfo commonBannerInfo = (CommonBannerInfo) obj;
        return Intrinsics.LJI(this.checkoutBannerType, commonBannerInfo.checkoutBannerType) && Intrinsics.LJI(this.checkoutBannerDetail, commonBannerInfo.checkoutBannerDetail) && Intrinsics.LJI(this.actionInfo, commonBannerInfo.actionInfo) && Intrinsics.LJI(this.frequencyLimitList, commonBannerInfo.frequencyLimitList);
    }

    public final int hashCode() {
        Integer num = this.checkoutBannerType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        BannerInfoDetail bannerInfoDetail = this.checkoutBannerDetail;
        int iHashCode2 = (iHashCode + (bannerInfoDetail == null ? 0 : bannerInfoDetail.hashCode())) * 31;
        String str = this.actionInfo;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        List<FrequencyLimit> list = this.frequencyLimitList;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonBannerInfo(checkoutBannerType=");
        sbLIZ.append(this.checkoutBannerType);
        sbLIZ.append(", checkoutBannerDetail=");
        sbLIZ.append(this.checkoutBannerDetail);
        sbLIZ.append(", actionInfo=");
        sbLIZ.append(this.actionInfo);
        sbLIZ.append(", frequencyLimitList=");
        sbLIZ.append(this.frequencyLimitList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
