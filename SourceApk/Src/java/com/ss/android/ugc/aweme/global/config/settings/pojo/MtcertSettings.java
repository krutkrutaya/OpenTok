package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class MtcertSettings {

    @C03EW("cert_url_schema")
    public String certUrlSchema;

    @C03EW("enable_change_handle_notice")
    public Boolean enableChangeHandleNotice;

    @C03EW("enable_change_mobile_notice")
    public Boolean enableChangeMobileNotice;

    @C03EW("enable_change_nickname_notice")
    public Boolean enableChangeNicknameNotice;

    @C03EW("enable_private_account_notice")
    public Boolean enablePrivateAccountNotice;

    @C03EW("show_cert_entry")
    public Boolean showCertEntry;

    @C03EW("verification_badge_type")
    public List<VerificationBadgeType> verificationBadgeType;

    public MtcertSettings() {
        Boolean bool = Boolean.FALSE;
        this.showCertEntry = bool;
        this.enablePrivateAccountNotice = bool;
        this.enableChangeMobileNotice = bool;
        this.enableChangeHandleNotice = bool;
        this.enableChangeNicknameNotice = bool;
        this.verificationBadgeType = new ArrayList();
        this.certUrlSchema = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public String getCertUrlSchema() {
        return this.certUrlSchema;
    }

    public Boolean getEnableChangeHandleNotice() {
        return this.enableChangeHandleNotice;
    }

    public Boolean getEnableChangeMobileNotice() {
        return this.enableChangeMobileNotice;
    }

    public Boolean getEnableChangeNicknameNotice() {
        return this.enableChangeNicknameNotice;
    }

    public Boolean getEnablePrivateAccountNotice() {
        return this.enablePrivateAccountNotice;
    }

    public Boolean getShowCertEntry() {
        return this.showCertEntry;
    }

    public List<VerificationBadgeType> getVerificationBadgeType() {
        return this.verificationBadgeType;
    }
}
