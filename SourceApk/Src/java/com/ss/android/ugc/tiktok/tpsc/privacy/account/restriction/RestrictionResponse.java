package com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecordV2;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RestrictionResponse extends BaseResponse {

    @03EW("log_report_enable")
    public final boolean logReportEnable;

    @03EW("popup_agreement")
    public final Map<String, PrivacySettingsAgreementRecord> popupAgreement;

    @03EW("popup_agreement_v2")
    public final Map<String, PrivacySettingsAgreementRecordV2> popupAgreementV2;

    @03EW("post_record")
    public final Map<String, PrivacySettingsAgreementRecord> postRecord;

    @03EW("privacy_restriction")
    public final PrivacySettingsRestriction privacySettingsRestriction;

    public RestrictionResponse() {
        this(null, 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), false);
    }

    public RestrictionResponse(PrivacySettingsRestriction privacySettingsRestriction, Map<String, PrivacySettingsAgreementRecord> map, Map<String, PrivacySettingsAgreementRecordV2> map2, Map<String, PrivacySettingsAgreementRecord> map3, boolean z) {
        this.privacySettingsRestriction = privacySettingsRestriction;
        this.popupAgreement = map;
        this.popupAgreementV2 = map2;
        this.postRecord = map3;
        this.logReportEnable = z;
    }

    public final RestrictionResponse copy(PrivacySettingsRestriction privacySettingsRestriction, Map<String, PrivacySettingsAgreementRecord> map, Map<String, PrivacySettingsAgreementRecordV2> map2, Map<String, PrivacySettingsAgreementRecord> map3, boolean z) {
        return new RestrictionResponse(privacySettingsRestriction, map, map2, map3, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RestrictionResponse)) {
            return false;
        }
        RestrictionResponse restrictionResponse = (RestrictionResponse) obj;
        return Intrinsics.LJI(this.privacySettingsRestriction, restrictionResponse.privacySettingsRestriction) && Intrinsics.LJI(this.popupAgreement, restrictionResponse.popupAgreement) && Intrinsics.LJI(this.popupAgreementV2, restrictionResponse.popupAgreementV2) && Intrinsics.LJI(this.postRecord, restrictionResponse.postRecord) && this.logReportEnable == restrictionResponse.logReportEnable;
    }

    public final boolean getLogReportEnable() {
        return this.logReportEnable;
    }

    public final Map<String, PrivacySettingsAgreementRecord> getPopupAgreement() {
        return this.popupAgreement;
    }

    public final Map<String, PrivacySettingsAgreementRecordV2> getPopupAgreementV2() {
        return this.popupAgreementV2;
    }

    public final Map<String, PrivacySettingsAgreementRecord> getPostRecord() {
        return this.postRecord;
    }

    public final PrivacySettingsRestriction getPrivacySettingsRestriction() {
        return this.privacySettingsRestriction;
    }

    public int hashCode() {
        PrivacySettingsRestriction privacySettingsRestriction = this.privacySettingsRestriction;
        return ((((((((privacySettingsRestriction == null ? 0 : privacySettingsRestriction.hashCode()) * 31) + this.popupAgreement.hashCode()) * 31) + this.popupAgreementV2.hashCode()) * 31) + this.postRecord.hashCode()) * 31) + 00fM.T2(this.logReportEnable);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RestrictionResponse(privacySettingsRestriction=");
        sbLIZ.append(this.privacySettingsRestriction);
        sbLIZ.append(", popupAgreement=");
        sbLIZ.append(this.popupAgreement);
        sbLIZ.append(", popupAgreementV2=");
        sbLIZ.append(this.popupAgreementV2);
        sbLIZ.append(", postRecord=");
        sbLIZ.append(this.postRecord);
        sbLIZ.append(", logReportEnable=");
        sbLIZ.append(this.logReportEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
