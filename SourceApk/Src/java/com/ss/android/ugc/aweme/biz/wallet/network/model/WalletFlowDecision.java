package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import com.ss.android.ugc.aweme.component.verify.pin.model.OfflineProcessInfo;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinRule;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingProgressInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletFlowDecision implements Serializable {

    @03EW("ab_test_info")
    public final Map<String, ABTestInfo> abTestInfo;

    @03EW("account_opened")
    public final Boolean accountOpened;

    @03EW("account_progress")
    public final OnboardingProgressInfo accountProgress;

    @03EW("agreement_content")
    public final String agreementContent;

    @03EW("all_step")
    public final ArrayList<Step> allSteps;

    @03EW("biometric_status")
    public final String biometricStatus;

    @03EW("challenge_id")
    public final String challengeId;

    @03EW("cur_step")
    public final Step curStep;

    @03EW("question_mark_cs_link")
    public final String customerServiceUrl;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("extra_map")
    public final Map<String, String> extraMap;

    @03EW("extra_operation")
    public final String extraOperation;

    @03EW("flow_presentation")
    public final FlowPresentation flowPresentation;

    @03EW("kyc_ticket_schema_url")
    public final String kycSchema;

    @03EW("kyc_ticket_url")
    public final String kycUrl;

    @03EW("masked_mobile_no")
    public String maskedMobileNo;

    @03EW("offline_process_info")
    public final OfflineProcessInfo offlineProcessInfo;

    @03EW("pa_register_link")
    public final String paRegisterLink;

    @03EW("pin_rule_list")
    public final ArrayList<PinRule> pinRuleList;

    @03EW("popout_info")
    public final PopOutInfo popOut;

    @03EW("region_mobile_code_list")
    public final ArrayList<RegionMobileCodeItem> regionMobileCodeList;

    @03EW("request_id")
    public final String requestId;

    @03EW("risk_decision")
    public final String riskDecision;

    @03EW("scene")
    public final String scene;

    @03EW("fp_session_id")
    public final String sessionId;

    @03EW("source")
    public final String source;

    @03EW("verify_info")
    public String verifyInfo;

    @03EW("wallet_user_id_str")
    public final String walletUserId;

    public WalletFlowDecision() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public WalletFlowDecision(String str, String str2, String str3, String str4, Boolean bool, Step step, ArrayList<Step> arrayList, String str5, String str6, String str7, ArrayList<PinRule> arrayList2, ArrayList<RegionMobileCodeItem> arrayList3, String str8, String str9, String str10, String str11, String str12, Map<String, ABTestInfo> map, OfflineProcessInfo offlineProcessInfo, PopOutInfo popOutInfo, String str13, String str14, String str15, Map<String, String> map2, String str16, Map<String, String> map3, OnboardingProgressInfo onboardingProgressInfo, FlowPresentation flowPresentation) {
        this.requestId = str;
        this.biometricStatus = str2;
        this.riskDecision = str3;
        this.challengeId = str4;
        this.accountOpened = bool;
        this.curStep = step;
        this.allSteps = arrayList;
        this.sessionId = str5;
        this.verifyInfo = str6;
        this.maskedMobileNo = str7;
        this.pinRuleList = arrayList2;
        this.regionMobileCodeList = arrayList3;
        this.kycUrl = str8;
        this.kycSchema = str9;
        this.agreementContent = str10;
        this.scene = str11;
        this.source = str12;
        this.abTestInfo = map;
        this.offlineProcessInfo = offlineProcessInfo;
        this.popOut = popOutInfo;
        this.customerServiceUrl = str13;
        this.extraOperation = str14;
        this.paRegisterLink = str15;
        this.extra = map2;
        this.walletUserId = str16;
        this.extraMap = map3;
        this.accountProgress = onboardingProgressInfo;
        this.flowPresentation = flowPresentation;
    }

    public final WalletFlowDecision copy(String str, String str2, String str3, String str4, Boolean bool, Step step, ArrayList<Step> arrayList, String str5, String str6, String str7, ArrayList<PinRule> arrayList2, ArrayList<RegionMobileCodeItem> arrayList3, String str8, String str9, String str10, String str11, String str12, Map<String, ABTestInfo> map, OfflineProcessInfo offlineProcessInfo, PopOutInfo popOutInfo, String str13, String str14, String str15, Map<String, String> map2, String str16, Map<String, String> map3, OnboardingProgressInfo onboardingProgressInfo, FlowPresentation flowPresentation) {
        return new WalletFlowDecision(str, str2, str3, str4, bool, step, arrayList, str5, str6, str7, arrayList2, arrayList3, str8, str9, str10, str11, str12, map, offlineProcessInfo, popOutInfo, str13, str14, str15, map2, str16, map3, onboardingProgressInfo, flowPresentation);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WalletFlowDecision)) {
            return false;
        }
        WalletFlowDecision walletFlowDecision = (WalletFlowDecision) obj;
        return Intrinsics.LJI(this.requestId, walletFlowDecision.requestId) && Intrinsics.LJI(this.biometricStatus, walletFlowDecision.biometricStatus) && Intrinsics.LJI(this.riskDecision, walletFlowDecision.riskDecision) && Intrinsics.LJI(this.challengeId, walletFlowDecision.challengeId) && Intrinsics.LJI(this.accountOpened, walletFlowDecision.accountOpened) && Intrinsics.LJI(this.curStep, walletFlowDecision.curStep) && Intrinsics.LJI(this.allSteps, walletFlowDecision.allSteps) && Intrinsics.LJI(this.sessionId, walletFlowDecision.sessionId) && Intrinsics.LJI(this.verifyInfo, walletFlowDecision.verifyInfo) && Intrinsics.LJI(this.maskedMobileNo, walletFlowDecision.maskedMobileNo) && Intrinsics.LJI(this.pinRuleList, walletFlowDecision.pinRuleList) && Intrinsics.LJI(this.regionMobileCodeList, walletFlowDecision.regionMobileCodeList) && Intrinsics.LJI(this.kycUrl, walletFlowDecision.kycUrl) && Intrinsics.LJI(this.kycSchema, walletFlowDecision.kycSchema) && Intrinsics.LJI(this.agreementContent, walletFlowDecision.agreementContent) && Intrinsics.LJI(this.scene, walletFlowDecision.scene) && Intrinsics.LJI(this.source, walletFlowDecision.source) && Intrinsics.LJI(this.abTestInfo, walletFlowDecision.abTestInfo) && Intrinsics.LJI(this.offlineProcessInfo, walletFlowDecision.offlineProcessInfo) && Intrinsics.LJI(this.popOut, walletFlowDecision.popOut) && Intrinsics.LJI(this.customerServiceUrl, walletFlowDecision.customerServiceUrl) && Intrinsics.LJI(this.extraOperation, walletFlowDecision.extraOperation) && Intrinsics.LJI(this.paRegisterLink, walletFlowDecision.paRegisterLink) && Intrinsics.LJI(this.extra, walletFlowDecision.extra) && Intrinsics.LJI(this.walletUserId, walletFlowDecision.walletUserId) && Intrinsics.LJI(this.extraMap, walletFlowDecision.extraMap) && Intrinsics.LJI(this.accountProgress, walletFlowDecision.accountProgress) && Intrinsics.LJI(this.flowPresentation, walletFlowDecision.flowPresentation);
    }

    public final void setMaskedMobileNo(String str) {
        this.maskedMobileNo = str;
    }

    public final void setVerifyInfo(String str) {
        this.verifyInfo = str;
    }
}
