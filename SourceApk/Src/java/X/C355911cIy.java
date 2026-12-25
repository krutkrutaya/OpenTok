package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.PersonalizationViewModel;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.AgeGateInfo;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.LegalEntityChangeInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PreferenceSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ResetEntryTextData;
import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1cIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355911cIy implements 0YKd {
    public final /* synthetic */ PersonalizationViewModel LIZ;

    public C355911cIy(PersonalizationViewModel personalizationViewModel) {
        this.LIZ = personalizationViewModel;
    }

    public final void onError() {
    }

    public final void onSuccess() {
        ResetEntryTextData resetEntryTextData;
        ComplianceSetting complianceSetting;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ != null) {
            resetEntryTextData = adPersonalitySettingsLIZIZ.reset;
            if (resetEntryTextData != null) {
                resetEntryTextData.setResetStatus(1);
            }
        } else {
            resetEntryTextData = null;
        }
        AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
        AdPersonalitySettings adPersonalitySettingsCopy = adPersonalitySettingsLIZIZ2 != null ? adPersonalitySettingsLIZIZ2.copy(adPersonalitySettingsLIZIZ2.mode, adPersonalitySettingsLIZIZ2.needPopUp, adPersonalitySettingsLIZIZ2.isFollowSystemConfig, adPersonalitySettingsLIZIZ2.description, adPersonalitySettingsLIZIZ2.title, adPersonalitySettingsLIZIZ2.copyWriting, adPersonalitySettingsLIZIZ2.isShowSettings, adPersonalitySettingsLIZIZ2.showInterestLabel, adPersonalitySettingsLIZIZ2.showInterestItemType, adPersonalitySettingsLIZIZ2.lat, adPersonalitySettingsLIZIZ2.promptStyle, adPersonalitySettingsLIZIZ2.isNpUser, adPersonalitySettingsLIZIZ2.unifiedMode, adPersonalitySettingsLIZIZ2.isTeenagerMode, adPersonalitySettingsLIZIZ2.isNewUser, adPersonalitySettingsLIZIZ2.PARevisingSwitch, adPersonalitySettingsLIZIZ2.unifiedModeTextData, adPersonalitySettingsLIZIZ2.isShowResetEntry, resetEntryTextData, adPersonalitySettingsLIZIZ2.isUseBalancePrompt, adPersonalitySettingsLIZIZ2.isShowAdvertiserSettings, adPersonalitySettingsLIZIZ2.popUpStyle, adPersonalitySettingsLIZIZ2.contentType, adPersonalitySettingsLIZIZ2.abCopyWriting, adPersonalitySettingsLIZIZ2.subscription, adPersonalitySettingsLIZIZ2.thirdPartyAdConsentPromptConfig, adPersonalitySettingsLIZIZ2.enableToggleDecoupling, adPersonalitySettingsLIZIZ2.hitDisconnectAdvExperiment) : null;
        IComplianceSettingsService iComplianceSettingsServiceKa3 = this.LIZ.Ka3();
        ComplianceSetting complianceSettingLJJIIJZLJL = this.LIZ.Ka3().LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL == null || (complianceSetting = complianceSettingLJJIIJZLJL.copy(complianceSettingLJJIIJZLJL.blackSetting, complianceSettingLJJIIJZLJL.enableImpressum, complianceSettingLJJIIJZLJL.impressumUrl, complianceSettingLJJIIJZLJL.privacyPolicyUrl, adPersonalitySettingsCopy, complianceSettingLJJIIJZLJL.notifyPrivateAccount, complianceSettingLJJIIJZLJL.forcePrivateAccount, complianceSettingLJJIIJZLJL.addTermsConsentForRegister, complianceSettingLJJIIJZLJL.enableTermsConsentPopup, complianceSettingLJJIIJZLJL.termsConsentInfo, complianceSettingLJJIIJZLJL.termConsentInfoNewUsers, complianceSettingLJJIIJZLJL.complianceEncrypt, complianceSettingLJJIIJZLJL.ageGateInfo, complianceSettingLJJIIJZLJL.logPb, complianceSettingLJJIIJZLJL.legalEntityChangeInfo, complianceSettingLJJIIJZLJL.afSharingBlock, complianceSettingLJJIIJZLJL.interfaceControlSettingsString, complianceSettingLJJIIJZLJL.deviceLimitRegisterExpiredTime, complianceSettingLJJIIJZLJL.privacyHighlightsForTeensLink, complianceSettingLJJIIJZLJL.privacyHighlightsType, complianceSettingLJJIIJZLJL.privateAccountPrompt, complianceSettingLJJIIJZLJL.privateAccountPromptType, complianceSettingLJJIIJZLJL.isMixedAge, complianceSettingLJJIIJZLJL.preferenceSettings, complianceSettingLJJIIJZLJL.ageVerificationAction, complianceSettingLJJIIJZLJL.notifyParentsWithEmail, complianceSettingLJJIIJZLJL.ageGraduationScenes, complianceSettingLJJIIJZLJL.stopAutoPlayTimesThreshold, complianceSettingLJJIIJZLJL.enableGeoblockingExperiment)) == null) {
            complianceSetting = new ComplianceSetting((List) null, 0, (String) null, (String) null, adPersonalitySettingsCopy, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, (TermsConsentInfo) null, (TermsConsentInfo) null, (String) null, (AgeGateInfo) null, (LogPbBean) null, (LegalEntityChangeInfo) null, Boolean.FALSE, (String) null, 0L, "", 0, 0, 0, 0, (PreferenceSettings) null, false, false, new LinkedHashMap(), 0, false);
        }
        iComplianceSettingsServiceKa3.LJIJJ(complianceSetting);
    }
}
