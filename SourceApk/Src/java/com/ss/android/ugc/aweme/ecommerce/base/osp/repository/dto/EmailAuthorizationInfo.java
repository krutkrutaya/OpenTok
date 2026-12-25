package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EmailAuthorizationInfo {

    @03EW("auth_type")
    public Integer authType;

    @03EW("da_info")
    public String daInfo;

    @03EW("desc_text")
    public ECRichText descRichText;

    @03EW("description")
    public String description;

    @03EW("disable_auth_toast")
    public String disableAuthToast;

    @03EW("enable_auth_toast")
    public String enableAuthToast;

    @03EW("is_authorized")
    public Boolean isAuthorized;

    @03EW("switch_btm")
    public String switchBtm;

    @03EW("title")
    public String title;

    @03EW("title_text")
    public ECRichText titleText;

    @03EW("to_authorized_seller_ids")
    public List<String> toAuthorizedSellerIds;

    public EmailAuthorizationInfo() {
        this(Boolean.FALSE, null, null, null, null, null, null, null, null, null, null);
    }

    public EmailAuthorizationInfo(Boolean bool, List<String> list, String str, String str2, Integer num, ECRichText eCRichText, String str3, String str4, ECRichText eCRichText2, String str5, String str6) {
        this.isAuthorized = bool;
        this.toAuthorizedSellerIds = list;
        this.title = str;
        this.description = str2;
        this.authType = num;
        this.descRichText = eCRichText;
        this.enableAuthToast = str3;
        this.disableAuthToast = str4;
        this.titleText = eCRichText2;
        this.daInfo = str5;
        this.switchBtm = str6;
    }

    public static EmailAuthorizationInfo LIZ(EmailAuthorizationInfo emailAuthorizationInfo, Boolean bool, Integer num) {
        List<String> list = emailAuthorizationInfo.toAuthorizedSellerIds;
        String str = emailAuthorizationInfo.title;
        String str2 = emailAuthorizationInfo.description;
        ECRichText eCRichText = emailAuthorizationInfo.descRichText;
        String str3 = emailAuthorizationInfo.enableAuthToast;
        String str4 = emailAuthorizationInfo.disableAuthToast;
        ECRichText eCRichText2 = emailAuthorizationInfo.titleText;
        String str5 = emailAuthorizationInfo.daInfo;
        String str6 = emailAuthorizationInfo.switchBtm;
        emailAuthorizationInfo.getClass();
        return new EmailAuthorizationInfo(bool, list, str, str2, num, eCRichText, str3, str4, eCRichText2, str5, str6);
    }
}
