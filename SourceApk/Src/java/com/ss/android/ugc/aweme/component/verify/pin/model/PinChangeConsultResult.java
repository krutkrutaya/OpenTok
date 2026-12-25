package com.ss.android.ugc.aweme.component.verify.pin.model;

import X.03EW;
import com.ss.android.ugc.aweme.biz.wallet.network.model.ABTestInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Step;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinChangeConsultResult {

    @03EW("ab_test_info")
    public final Map<String, ABTestInfo> abTestInfo;

    @03EW("all_step")
    public final ArrayList<Step> allSteps;

    @03EW("hint_page_msg")
    public final HintPageMsg hintPageMsg;

    @03EW("offline_process_info")
    public final OfflineProcessInfo offlineProcessInfo;

    @03EW("pin_rule_list")
    public final ArrayList<PinRule> pinRuleList;

    @03EW("pin_status_detail")
    public final PinStatusDetail pinStatusDetail;

    @03EW("verify_info")
    public final String verifyInfo;

    public PinChangeConsultResult(String str, ArrayList<PinRule> arrayList, PinStatusDetail pinStatusDetail, OfflineProcessInfo offlineProcessInfo, HintPageMsg hintPageMsg, Map<String, ABTestInfo> map, ArrayList<Step> arrayList2) {
        this.verifyInfo = str;
        this.pinRuleList = arrayList;
        this.pinStatusDetail = pinStatusDetail;
        this.offlineProcessInfo = offlineProcessInfo;
        this.hintPageMsg = hintPageMsg;
        this.abTestInfo = map;
        this.allSteps = arrayList2;
    }
}
