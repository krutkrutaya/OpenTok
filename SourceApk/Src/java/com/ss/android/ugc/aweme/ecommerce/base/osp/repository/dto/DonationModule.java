package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DonationModule {

    @03EW("donation_icon")
    public Icon donationIcon;

    @03EW("donation_info")
    public DonationInfo donationInfo;

    @03EW("donation_module_status")
    public Integer donationModuleStatus;

    @03EW("normal_donation_detail")
    public List<ECRichText> normalDonationDetail;

    @03EW("payment_unable_detail")
    public List<ECRichText> paymentUnableDetail;

    @03EW("payment_unable_toast")
    public String paymentUnableToast;

    @03EW("unable_detail")
    public List<ECRichText> unableDetail;

    @03EW("unable_toast")
    public String unableToast;

    public DonationModule() {
        this(null, null, null, null, null, null, null, null);
    }

    public DonationModule(Icon icon, Integer num, List<ECRichText> list, List<ECRichText> list2, List<ECRichText> list3, DonationInfo donationInfo, String str, String str2) {
        this.donationIcon = icon;
        this.donationModuleStatus = num;
        this.normalDonationDetail = list;
        this.paymentUnableDetail = list2;
        this.unableDetail = list3;
        this.donationInfo = donationInfo;
        this.paymentUnableToast = str;
        this.unableToast = str2;
    }
}
