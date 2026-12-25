package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import X.03SI;
import X.C83230jGp;
import X.C89410jbp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class NewPayInfo {
    public transient C83230jGp LIZ;

    @03EW("channel_sdk_data")
    public final String channelSdkData;

    @03EW("material_collection_info")
    public final String materialCollectionInfo;

    @03EW("merchant_operation_advice_prompt")
    public final MerchantOperationAdvicePrompt merchantOperationAdvicePrompt;

    @03EW("package_name")
    public final String packageName;

    @03EW("pay_error_toast")
    public final PayErrorToast payErrorToast;

    @03EW("pay_result")
    public final PayResult payResult;

    @03EW("poll_result_time")
    public final List<PollResultTime> pollResultTime;

    @03EW("redirect_details")
    public final RedirectDetails redirectDetails;

    @03EW("redirect_url")
    public final String redirectUrl;

    @03EW("vacode")
    public final String vaCode;

    public NewPayInfo(String str, PayResult payResult, PayErrorToast payErrorToast, String str2, String str3, RedirectDetails redirectDetails, List<PollResultTime> list, String str4, MerchantOperationAdvicePrompt merchantOperationAdvicePrompt, String str5) {
        this.redirectUrl = str;
        this.payResult = payResult;
        this.payErrorToast = payErrorToast;
        this.packageName = str2;
        this.channelSdkData = str3;
        this.redirectDetails = redirectDetails;
        this.pollResultTime = list;
        this.vaCode = str4;
        this.merchantOperationAdvicePrompt = merchantOperationAdvicePrompt;
        this.materialCollectionInfo = str5;
    }

    public static NewPayInfo LIZ(NewPayInfo newPayInfo, PayResult payResult, PayErrorToast payErrorToast, int i) {
        PayErrorToast payErrorToast2 = payErrorToast;
        PayResult payResult2 = payResult;
        String str = (i & 1) != 0 ? newPayInfo.redirectUrl : null;
        if ((i & 2) != 0) {
            payResult2 = newPayInfo.payResult;
        }
        if ((i & 4) != 0) {
            payErrorToast2 = newPayInfo.payErrorToast;
        }
        String str2 = (i & 8) != 0 ? newPayInfo.packageName : null;
        String str3 = (i & 16) != 0 ? newPayInfo.channelSdkData : null;
        RedirectDetails redirectDetails = (i & 32) != 0 ? newPayInfo.redirectDetails : null;
        List<PollResultTime> list = (i & 64) != 0 ? newPayInfo.pollResultTime : null;
        String str4 = (i & 128) != 0 ? newPayInfo.vaCode : null;
        MerchantOperationAdvicePrompt merchantOperationAdvicePrompt = (i & 256) != 0 ? newPayInfo.merchantOperationAdvicePrompt : null;
        String str5 = (i & 512) != 0 ? newPayInfo.materialCollectionInfo : null;
        newPayInfo.getClass();
        return new NewPayInfo(str, payResult2, payErrorToast2, str2, str3, redirectDetails, list, str4, merchantOperationAdvicePrompt, str5);
    }

    public final MaterialCollectionInfo LIZIZ() {
        return (MaterialCollectionInfo) 03SI.LJJLIIIIJ(C89410jbp.LIZ(this.materialCollectionInfo));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewPayInfo(redirectUrl=");
        sbLIZ.append(this.redirectUrl);
        sbLIZ.append(", payResult=");
        sbLIZ.append(this.payResult);
        sbLIZ.append(", payErrorToast=");
        sbLIZ.append(this.payErrorToast);
        sbLIZ.append(", packageName=");
        sbLIZ.append(this.packageName);
        sbLIZ.append(", channelSdkData=");
        sbLIZ.append(this.channelSdkData);
        sbLIZ.append(", redirectDetails=");
        sbLIZ.append(this.redirectDetails);
        sbLIZ.append(", pollResultTime=");
        sbLIZ.append(this.pollResultTime);
        sbLIZ.append(", vaCode=");
        sbLIZ.append(this.vaCode);
        sbLIZ.append(", merchantOperationAdvicePrompt=");
        sbLIZ.append(this.merchantOperationAdvicePrompt);
        sbLIZ.append(", materialCollectionInfo=");
        sbLIZ.append(this.materialCollectionInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
