package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VoucherInfoNew {

    @03EW("button_text")
    public String buttonText;

    @03EW("claim_user_type")
    public Integer claimUserType;

    @03EW("cost_role")
    public Integer costRole;

    @03EW("cost_type")
    public Integer costType;

    @03EW("da_info")
    public String daInfo;

    @03EW("discount_level")
    public Integer discountLevel;

    @03EW("discount_text")
    public String discountText;

    @03EW("instance_info_list")
    public List<InstanceInfo> instanceInfoList;

    @03EW("promotion_id")
    public String promotionId;

    @03EW("promotion_reduction_type")
    public Integer promotionReductionType;

    @03EW("selected")
    public Boolean selected;

    @03EW("threshold_text")
    public String thresholdText;

    @03EW("valid_time_text")
    public String validTimeText;

    @03EW("voucher_business_type")
    public String voucherBusinessType;

    @03EW("voucher_id")
    public String voucherId;

    @03EW("voucher_type_id")
    public String voucherTypeId;

    public VoucherInfoNew() {
    }

    public VoucherInfoNew(String str, String str2, String str3, List<InstanceInfo> list, Boolean bool, String str4, String str5, Integer num, Integer num2, String str6, String str7, String str8, Integer num3, String str9, Integer num4, Integer num5) {
        this.voucherId = str;
        this.promotionId = str2;
        this.voucherTypeId = str3;
        this.instanceInfoList = list;
        this.selected = bool;
        this.voucherBusinessType = str4;
        this.discountText = str5;
        this.costRole = num;
        this.costType = num2;
        this.thresholdText = str6;
        this.validTimeText = str7;
        this.buttonText = str8;
        this.promotionReductionType = num3;
        this.daInfo = str9;
        this.claimUserType = num4;
        this.discountLevel = num5;
    }
}
