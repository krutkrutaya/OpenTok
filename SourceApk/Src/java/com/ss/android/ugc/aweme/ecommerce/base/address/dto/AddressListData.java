package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressListData {

    @03EW("shipping_address_list")
    public final List<ReachableAddress> addressList;

    @03EW("address_num_threshold")
    public final Integer addressThreshold;

    @03EW("address_top_benefits")
    public final List<AddressTopBenefit> addressTopBenefits;

    @03EW("change_hint_msg")
    public final String changeHintMsg;

    @03EW("change_hint_msg_v2")
    public final String changeHintMsgV2;

    @03EW("change_location_data")
    public final ChangeLocationData changeLocationData;

    @03EW("change_location_selections")
    public final List<ChangeLocationData> changeLocationSelections;

    @03EW("client_config")
    public final AddressListClientConfig clientConfig;

    @03EW("incentive_notice_dialog")
    public final NoticeDialogMessage noticeDialogMessage;

    @03EW("privacy_policy_statement")
    public final LinkRichText privacyPolicyStatement;

    public AddressListData(String str, List<ReachableAddress> list, LinkRichText linkRichText, NoticeDialogMessage noticeDialogMessage, Integer num, ChangeLocationData changeLocationData, List<ChangeLocationData> list2, AddressListClientConfig addressListClientConfig, String str2, List<AddressTopBenefit> list3) {
        this.changeHintMsg = str;
        this.addressList = list;
        this.privacyPolicyStatement = linkRichText;
        this.noticeDialogMessage = noticeDialogMessage;
        this.addressThreshold = num;
        this.changeLocationData = changeLocationData;
        this.changeLocationSelections = list2;
        this.clientConfig = addressListClientConfig;
        this.changeHintMsgV2 = str2;
        this.addressTopBenefits = list3;
    }
}
