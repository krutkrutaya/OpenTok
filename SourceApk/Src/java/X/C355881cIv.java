package X;

import android.app.Activity;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.PersonalizationViewModel;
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

/* renamed from: X.1cIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355881cIv implements 0YKd {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ PersonalizationViewModel LIZIZ;
    public final /* synthetic */ 03KJ<Integer> LIZJ;
    public final /* synthetic */ 03KJ<Integer> LIZLLL;

    public C355881cIv(int i, PersonalizationViewModel personalizationViewModel, 03KJ<Integer> r3, 03KJ<Integer> r4) {
        this.LIZ = i;
        this.LIZIZ = personalizationViewModel;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void onError() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            05XK r1 = new 05XK(activityLJFF);
            r1.LJIIJJI(2131836599);
            r1.LJIILIIL();
        }
        if (this.LIZJ.element != null) {
            this.LIZIZ.La3().setValue(this.LIZJ.element);
        }
        if (this.LIZLLL.element != null) {
            ((LiveData) this.LIZIZ.LLJJIJIIJIL.getValue()).setValue(this.LIZLLL.element);
        }
    }

    public final void onSuccess() {
        AdPersonalitySettings adPersonalitySettingsCopy;
        ComplianceSetting complianceSetting;
        ComplianceSetting complianceSetting2;
        if (06nc.LJII()) {
            AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
            adPersonalitySettingsCopy = adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.copy(Integer.valueOf(this.LIZ), adPersonalitySettingsLIZIZ.needPopUp, adPersonalitySettingsLIZIZ.isFollowSystemConfig, adPersonalitySettingsLIZIZ.description, adPersonalitySettingsLIZIZ.title, adPersonalitySettingsLIZIZ.copyWriting, adPersonalitySettingsLIZIZ.isShowSettings, adPersonalitySettingsLIZIZ.showInterestLabel, adPersonalitySettingsLIZIZ.showInterestItemType, adPersonalitySettingsLIZIZ.lat, adPersonalitySettingsLIZIZ.promptStyle, adPersonalitySettingsLIZIZ.isNpUser, adPersonalitySettingsLIZIZ.unifiedMode, adPersonalitySettingsLIZIZ.isTeenagerMode, adPersonalitySettingsLIZIZ.isNewUser, adPersonalitySettingsLIZIZ.PARevisingSwitch, adPersonalitySettingsLIZIZ.unifiedModeTextData, adPersonalitySettingsLIZIZ.isShowResetEntry, adPersonalitySettingsLIZIZ.reset, adPersonalitySettingsLIZIZ.isUseBalancePrompt, adPersonalitySettingsLIZIZ.isShowAdvertiserSettings, adPersonalitySettingsLIZIZ.popUpStyle, adPersonalitySettingsLIZIZ.contentType, adPersonalitySettingsLIZIZ.abCopyWriting, adPersonalitySettingsLIZIZ.subscription, adPersonalitySettingsLIZIZ.thirdPartyAdConsentPromptConfig, adPersonalitySettingsLIZIZ.enableToggleDecoupling, adPersonalitySettingsLIZIZ.hitDisconnectAdvExperiment) : null;
            IComplianceSettingsService iComplianceSettingsServiceKa3 = this.LIZIZ.Ka3();
            ComplianceSetting complianceSettingLJJIIJZLJL = this.LIZIZ.Ka3().LJJIIJZLJL();
            if (complianceSettingLJJIIJZLJL == null || (complianceSetting2 = complianceSettingLJJIIJZLJL.copy(complianceSettingLJJIIJZLJL.blackSetting, complianceSettingLJJIIJZLJL.enableImpressum, complianceSettingLJJIIJZLJL.impressumUrl, complianceSettingLJJIIJZLJL.privacyPolicyUrl, adPersonalitySettingsCopy, complianceSettingLJJIIJZLJL.notifyPrivateAccount, complianceSettingLJJIIJZLJL.forcePrivateAccount, complianceSettingLJJIIJZLJL.addTermsConsentForRegister, complianceSettingLJJIIJZLJL.enableTermsConsentPopup, complianceSettingLJJIIJZLJL.termsConsentInfo, complianceSettingLJJIIJZLJL.termConsentInfoNewUsers, complianceSettingLJJIIJZLJL.complianceEncrypt, complianceSettingLJJIIJZLJL.ageGateInfo, complianceSettingLJJIIJZLJL.logPb, complianceSettingLJJIIJZLJL.legalEntityChangeInfo, complianceSettingLJJIIJZLJL.afSharingBlock, complianceSettingLJJIIJZLJL.interfaceControlSettingsString, complianceSettingLJJIIJZLJL.deviceLimitRegisterExpiredTime, complianceSettingLJJIIJZLJL.privacyHighlightsForTeensLink, complianceSettingLJJIIJZLJL.privacyHighlightsType, complianceSettingLJJIIJZLJL.privateAccountPrompt, complianceSettingLJJIIJZLJL.privateAccountPromptType, complianceSettingLJJIIJZLJL.isMixedAge, complianceSettingLJJIIJZLJL.preferenceSettings, complianceSettingLJJIIJZLJL.ageVerificationAction, complianceSettingLJJIIJZLJL.notifyParentsWithEmail, complianceSettingLJJIIJZLJL.ageGraduationScenes, complianceSettingLJJIIJZLJL.stopAutoPlayTimesThreshold, complianceSettingLJJIIJZLJL.enableGeoblockingExperiment)) == null) {
                complianceSetting2 = new ComplianceSetting((List) null, 0, (String) null, (String) null, adPersonalitySettingsCopy, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, (TermsConsentInfo) null, (TermsConsentInfo) null, (String) null, (AgeGateInfo) null, (LogPbBean) null, (LegalEntityChangeInfo) null, Boolean.FALSE, (String) null, 0L, "", 0, 0, 0, 0, (PreferenceSettings) null, false, false, new LinkedHashMap(), 0, false);
            }
            iComplianceSettingsServiceKa3.LJIJJ(complianceSetting2);
        } else {
            AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
            adPersonalitySettingsCopy = adPersonalitySettingsLIZIZ2 != null ? adPersonalitySettingsLIZIZ2.copy(adPersonalitySettingsLIZIZ2.mode, adPersonalitySettingsLIZIZ2.needPopUp, adPersonalitySettingsLIZIZ2.isFollowSystemConfig, adPersonalitySettingsLIZIZ2.description, adPersonalitySettingsLIZIZ2.title, adPersonalitySettingsLIZIZ2.copyWriting, adPersonalitySettingsLIZIZ2.isShowSettings, adPersonalitySettingsLIZIZ2.showInterestLabel, adPersonalitySettingsLIZIZ2.showInterestItemType, adPersonalitySettingsLIZIZ2.lat, adPersonalitySettingsLIZIZ2.promptStyle, adPersonalitySettingsLIZIZ2.isNpUser, Integer.valueOf(this.LIZ), adPersonalitySettingsLIZIZ2.isTeenagerMode, adPersonalitySettingsLIZIZ2.isNewUser, adPersonalitySettingsLIZIZ2.PARevisingSwitch, adPersonalitySettingsLIZIZ2.unifiedModeTextData, adPersonalitySettingsLIZIZ2.isShowResetEntry, adPersonalitySettingsLIZIZ2.reset, adPersonalitySettingsLIZIZ2.isUseBalancePrompt, adPersonalitySettingsLIZIZ2.isShowAdvertiserSettings, adPersonalitySettingsLIZIZ2.popUpStyle, adPersonalitySettingsLIZIZ2.contentType, adPersonalitySettingsLIZIZ2.abCopyWriting, adPersonalitySettingsLIZIZ2.subscription, adPersonalitySettingsLIZIZ2.thirdPartyAdConsentPromptConfig, adPersonalitySettingsLIZIZ2.enableToggleDecoupling, adPersonalitySettingsLIZIZ2.hitDisconnectAdvExperiment) : null;
            IComplianceSettingsService iComplianceSettingsServiceKa32 = this.LIZIZ.Ka3();
            ComplianceSetting complianceSettingLJJIIJZLJL2 = this.LIZIZ.Ka3().LJJIIJZLJL();
            if (complianceSettingLJJIIJZLJL2 == null || (complianceSetting = complianceSettingLJJIIJZLJL2.copy(complianceSettingLJJIIJZLJL2.blackSetting, complianceSettingLJJIIJZLJL2.enableImpressum, complianceSettingLJJIIJZLJL2.impressumUrl, complianceSettingLJJIIJZLJL2.privacyPolicyUrl, adPersonalitySettingsCopy, complianceSettingLJJIIJZLJL2.notifyPrivateAccount, complianceSettingLJJIIJZLJL2.forcePrivateAccount, complianceSettingLJJIIJZLJL2.addTermsConsentForRegister, complianceSettingLJJIIJZLJL2.enableTermsConsentPopup, complianceSettingLJJIIJZLJL2.termsConsentInfo, complianceSettingLJJIIJZLJL2.termConsentInfoNewUsers, complianceSettingLJJIIJZLJL2.complianceEncrypt, complianceSettingLJJIIJZLJL2.ageGateInfo, complianceSettingLJJIIJZLJL2.logPb, complianceSettingLJJIIJZLJL2.legalEntityChangeInfo, complianceSettingLJJIIJZLJL2.afSharingBlock, complianceSettingLJJIIJZLJL2.interfaceControlSettingsString, complianceSettingLJJIIJZLJL2.deviceLimitRegisterExpiredTime, complianceSettingLJJIIJZLJL2.privacyHighlightsForTeensLink, complianceSettingLJJIIJZLJL2.privacyHighlightsType, complianceSettingLJJIIJZLJL2.privateAccountPrompt, complianceSettingLJJIIJZLJL2.privateAccountPromptType, complianceSettingLJJIIJZLJL2.isMixedAge, complianceSettingLJJIIJZLJL2.preferenceSettings, complianceSettingLJJIIJZLJL2.ageVerificationAction, complianceSettingLJJIIJZLJL2.notifyParentsWithEmail, complianceSettingLJJIIJZLJL2.ageGraduationScenes, complianceSettingLJJIIJZLJL2.stopAutoPlayTimesThreshold, complianceSettingLJJIIJZLJL2.enableGeoblockingExperiment)) == null) {
                complianceSetting = new ComplianceSetting((List) null, 0, (String) null, (String) null, adPersonalitySettingsCopy, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, (TermsConsentInfo) null, (TermsConsentInfo) null, (String) null, (AgeGateInfo) null, (LogPbBean) null, (LegalEntityChangeInfo) null, Boolean.FALSE, (String) null, 0L, "", 0, 0, 0, 0, (PreferenceSettings) null, false, false, new LinkedHashMap(), 0, false);
            }
            iComplianceSettingsServiceKa32.LJIJJ(complianceSetting);
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            05XK r1 = new 05XK(activityLJFF);
            r1.LJIIJJI(2131848267);
            r1.LJIILIIL();
        }
    }
}
