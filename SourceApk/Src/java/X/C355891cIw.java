package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.AgeGateInfo;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.LegalEntityChangeInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PreferenceSettings;
import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1cIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355891cIw implements 0YKd {
    public final /* synthetic */ int LIZ;

    public C355891cIw(int i) {
        this.LIZ = i;
    }

    public final void onError() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            05XK r1 = new 05XK(activityLJFF);
            r1.LJIIJJI(2131836599);
            r1.LJIILIIL();
        }
    }

    public final void onSuccess() {
        ComplianceSetting complianceSetting;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        AdPersonalitySettings adPersonalitySettingsCopy = adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.copy(Integer.valueOf(this.LIZ), adPersonalitySettingsLIZIZ.needPopUp, adPersonalitySettingsLIZIZ.isFollowSystemConfig, adPersonalitySettingsLIZIZ.description, adPersonalitySettingsLIZIZ.title, adPersonalitySettingsLIZIZ.copyWriting, adPersonalitySettingsLIZIZ.isShowSettings, adPersonalitySettingsLIZIZ.showInterestLabel, adPersonalitySettingsLIZIZ.showInterestItemType, adPersonalitySettingsLIZIZ.lat, adPersonalitySettingsLIZIZ.promptStyle, adPersonalitySettingsLIZIZ.isNpUser, adPersonalitySettingsLIZIZ.unifiedMode, adPersonalitySettingsLIZIZ.isTeenagerMode, adPersonalitySettingsLIZIZ.isNewUser, adPersonalitySettingsLIZIZ.PARevisingSwitch, adPersonalitySettingsLIZIZ.unifiedModeTextData, adPersonalitySettingsLIZIZ.isShowResetEntry, adPersonalitySettingsLIZIZ.reset, adPersonalitySettingsLIZIZ.isUseBalancePrompt, adPersonalitySettingsLIZIZ.isShowAdvertiserSettings, adPersonalitySettingsLIZIZ.popUpStyle, adPersonalitySettingsLIZIZ.contentType, adPersonalitySettingsLIZIZ.abCopyWriting, adPersonalitySettingsLIZIZ.subscription, adPersonalitySettingsLIZIZ.thirdPartyAdConsentPromptConfig, adPersonalitySettingsLIZIZ.enableToggleDecoupling, adPersonalitySettingsLIZIZ.hitDisconnectAdvExperiment) : null;
        IComplianceSettingsService iComplianceSettingsServiceLIZLLL = 06nc.LIZLLL();
        ComplianceSetting complianceSettingLJJIIJZLJL = 06nc.LIZLLL().LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL == null || (complianceSetting = complianceSettingLJJIIJZLJL.copy(complianceSettingLJJIIJZLJL.blackSetting, complianceSettingLJJIIJZLJL.enableImpressum, complianceSettingLJJIIJZLJL.impressumUrl, complianceSettingLJJIIJZLJL.privacyPolicyUrl, adPersonalitySettingsCopy, complianceSettingLJJIIJZLJL.notifyPrivateAccount, complianceSettingLJJIIJZLJL.forcePrivateAccount, complianceSettingLJJIIJZLJL.addTermsConsentForRegister, complianceSettingLJJIIJZLJL.enableTermsConsentPopup, complianceSettingLJJIIJZLJL.termsConsentInfo, complianceSettingLJJIIJZLJL.termConsentInfoNewUsers, complianceSettingLJJIIJZLJL.complianceEncrypt, complianceSettingLJJIIJZLJL.ageGateInfo, complianceSettingLJJIIJZLJL.logPb, complianceSettingLJJIIJZLJL.legalEntityChangeInfo, complianceSettingLJJIIJZLJL.afSharingBlock, complianceSettingLJJIIJZLJL.interfaceControlSettingsString, complianceSettingLJJIIJZLJL.deviceLimitRegisterExpiredTime, complianceSettingLJJIIJZLJL.privacyHighlightsForTeensLink, complianceSettingLJJIIJZLJL.privacyHighlightsType, complianceSettingLJJIIJZLJL.privateAccountPrompt, complianceSettingLJJIIJZLJL.privateAccountPromptType, complianceSettingLJJIIJZLJL.isMixedAge, complianceSettingLJJIIJZLJL.preferenceSettings, complianceSettingLJJIIJZLJL.ageVerificationAction, complianceSettingLJJIIJZLJL.notifyParentsWithEmail, complianceSettingLJJIIJZLJL.ageGraduationScenes, complianceSettingLJJIIJZLJL.stopAutoPlayTimesThreshold, complianceSettingLJJIIJZLJL.enableGeoblockingExperiment)) == null) {
            complianceSetting = new ComplianceSetting((List) null, 0, (String) null, (String) null, adPersonalitySettingsCopy, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, (TermsConsentInfo) null, (TermsConsentInfo) null, (String) null, (AgeGateInfo) null, (LogPbBean) null, (LegalEntityChangeInfo) null, Boolean.FALSE, (String) null, 0L, "", 0, 0, 0, 0, (PreferenceSettings) null, false, false, new LinkedHashMap(), 0, false);
        }
        iComplianceSettingsServiceLIZLLL.LJIJJ(complianceSetting);
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            05XK r1 = new 05XK(activityLJFF);
            r1.LJIIJJI(2131848267);
            r1.LJIILIIL();
        }
    }
}
