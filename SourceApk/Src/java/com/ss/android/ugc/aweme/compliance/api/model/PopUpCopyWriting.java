package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.d;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PopUpCopyWriting implements Serializable {
    public static final int $stable = 8;

    @03EW("learn_more_link")
    public final String LearnMoreLink;

    @03EW("privacy_policy_link")
    public final String PrivacyPolicyLink;

    @03EW("check")
    public final String check;

    @03EW("check_desc")
    public final String checkDesc;

    @03EW("check_policy_link_list")
    public final List<String> checkPolicyLinkList;

    @03EW("check_policy_list")
    public final List<String> checkPolicyList;

    @03EW("check_select_text")
    public final String checkSelectText;

    @03EW("confirm")
    public final String confirm;

    @03EW("confirm_desc")
    public final String confirmDesc;

    @03EW("confirm_policy_link_list")
    public final List<String> confirmPolicyLinkList;

    @03EW("confirm_policy_list")
    public final List<String> confirmPolicyList;

    @03EW("confirm_select_text")
    public final String confirmSelectText;

    @03EW("subtext")
    public final String description;

    @03EW("policy_link_list")
    public final List<String> policyLinkList;

    @03EW("policy_list")
    public final List<String> policyList;

    @03EW("submit_button_text")
    public final String submitButtonText;

    @03EW("title")
    public final String title;

    public PopUpCopyWriting() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 131071, null);
    }

    public PopUpCopyWriting(String str, String str2, List<String> list, List<String> list2, String str3, String str4, String str5, List<String> list3, List<String> list4, String str6, String str7, String str8, List<String> list5, List<String> list6, String str9, String str10, String str11) {
        this.title = str;
        this.description = str2;
        this.policyList = list;
        this.policyLinkList = list2;
        this.confirm = str3;
        this.confirmSelectText = str4;
        this.confirmDesc = str5;
        this.confirmPolicyList = list3;
        this.confirmPolicyLinkList = list4;
        this.check = str6;
        this.checkSelectText = str7;
        this.checkDesc = str8;
        this.checkPolicyList = list5;
        this.checkPolicyLinkList = list6;
        this.submitButtonText = str9;
        this.PrivacyPolicyLink = str10;
        this.LearnMoreLink = str11;
    }

    public PopUpCopyWriting(String str, String str2, List list, List list2, String str3, String str4, String str5, List list3, List list4, String str6, String str7, String str8, List list5, List list6, String str9, String str10, String str11, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? "" : str4, (i & 64) != 0 ? "" : str5, (i & 128) != 0 ? 03FD.INSTANCE : list3, (i & 256) != 0 ? 03FD.INSTANCE : list4, (i & 512) != 0 ? "" : str6, (i & 1024) != 0 ? "" : str7, (i & 2048) != 0 ? "" : str8, (i & d.a.a) != 0 ? 03FD.INSTANCE : list5, (i & 8192) != 0 ? 03FD.INSTANCE : list6, (i & 16384) != 0 ? "" : str9, (32768 & i) != 0 ? "" : str10, (i & 65536) == 0 ? str11 : "");
    }

    public final String getCheck() {
        return this.check;
    }

    public final String getCheckDesc() {
        return this.checkDesc;
    }

    public final List<String> getCheckPolicyLinkList() {
        return this.checkPolicyLinkList;
    }

    public final List<String> getCheckPolicyList() {
        return this.checkPolicyList;
    }

    public final String getCheckSelectText() {
        return this.checkSelectText;
    }

    public final String getConfirm() {
        return this.confirm;
    }

    public final String getConfirmDesc() {
        return this.confirmDesc;
    }

    public final List<String> getConfirmPolicyLinkList() {
        return this.confirmPolicyLinkList;
    }

    public final List<String> getConfirmPolicyList() {
        return this.confirmPolicyList;
    }

    public final String getConfirmSelectText() {
        return this.confirmSelectText;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getLearnMoreLink() {
        return this.LearnMoreLink;
    }

    public final List<String> getPolicyLinkList() {
        return this.policyLinkList;
    }

    public final List<String> getPolicyList() {
        return this.policyList;
    }

    public final String getPrivacyPolicyLink() {
        return this.PrivacyPolicyLink;
    }

    public final String getSubmitButtonText() {
        return this.submitButtonText;
    }

    public final String getTitle() {
        return this.title;
    }
}
