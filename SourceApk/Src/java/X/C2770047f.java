package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.AgeGateInfo;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.LegalEntityChangeInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PreferenceSettings;
import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.047f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2770047f {
    public static final C02zH LIZ = C02zF.LIZJ(new C2775047k());

    public static AdFreeSubscription LIZ() {
        if (LIZIZ()) {
            return 0qDY.LIZ();
        }
        AdPersonalitySettings adPersonalitySettingsLJIIJJI = ComplianceServiceProvider.LJJIII().LJIIJJI();
        if (adPersonalitySettingsLJIIJJI != null) {
            return adPersonalitySettingsLJIIJJI.subscription;
        }
        return null;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static void LIZJ(final Function1 function1) {
        if (!LIZIZ()) {
            ComplianceServiceProvider.LJJIII().LJIILJJIL(new 1Qgb() { // from class: X.13o3
                public final void LIZIZ(boolean z) {
                    Function1<Boolean, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(Boolean.valueOf(z));
                    }
                }
            }, 0);
            return;
        }
        if (function1 != null) {
            ((ArrayList) C1526013or.LIZIZ).add(function1);
        }
        ComplianceServiceProvider.LJJIII().LJIILJJIL((1Qgb) null, 0);
    }

    public static void LIZLLL(int i) {
        AdFreeSubscription adFreeSubscription;
        ComplianceSetting complianceSetting;
        if (LIZIZ()) {
            AdFreeSubscription adFreeSubscriptionLIZ = 0qDY.LIZ();
            if (adFreeSubscriptionLIZ != null) {
                adFreeSubscriptionLIZ.setSubscriptionStatus(Integer.valueOf(i));
                0qDY.LIZIZ(adFreeSubscriptionLIZ);
                C1525913oq.LIZ();
                return;
            }
            return;
        }
        IComplianceSettingsService iComplianceSettingsServiceLJJIII = ComplianceServiceProvider.LJJIII();
        AdPersonalitySettings adPersonalitySettingsLJIIJJI = iComplianceSettingsServiceLJJIII.LJIIJJI();
        if (adPersonalitySettingsLJIIJJI != null) {
            adFreeSubscription = adPersonalitySettingsLJIIJJI.subscription;
            if (adFreeSubscription != null) {
                adFreeSubscription.setSubscriptionStatus(Integer.valueOf(i));
            }
        } else {
            adFreeSubscription = null;
        }
        AdPersonalitySettings adPersonalitySettingsLJIIJJI2 = iComplianceSettingsServiceLJJIII.LJIIJJI();
        AdPersonalitySettings adPersonalitySettingsCopy = adPersonalitySettingsLJIIJJI2 != null ? adPersonalitySettingsLJIIJJI2.copy(adPersonalitySettingsLJIIJJI2.mode, adPersonalitySettingsLJIIJJI2.needPopUp, adPersonalitySettingsLJIIJJI2.isFollowSystemConfig, adPersonalitySettingsLJIIJJI2.description, adPersonalitySettingsLJIIJJI2.title, adPersonalitySettingsLJIIJJI2.copyWriting, adPersonalitySettingsLJIIJJI2.isShowSettings, adPersonalitySettingsLJIIJJI2.showInterestLabel, adPersonalitySettingsLJIIJJI2.showInterestItemType, adPersonalitySettingsLJIIJJI2.lat, adPersonalitySettingsLJIIJJI2.promptStyle, adPersonalitySettingsLJIIJJI2.isNpUser, adPersonalitySettingsLJIIJJI2.unifiedMode, adPersonalitySettingsLJIIJJI2.isTeenagerMode, adPersonalitySettingsLJIIJJI2.isNewUser, adPersonalitySettingsLJIIJJI2.PARevisingSwitch, adPersonalitySettingsLJIIJJI2.unifiedModeTextData, adPersonalitySettingsLJIIJJI2.isShowResetEntry, adPersonalitySettingsLJIIJJI2.reset, adPersonalitySettingsLJIIJJI2.isUseBalancePrompt, adPersonalitySettingsLJIIJJI2.isShowAdvertiserSettings, adPersonalitySettingsLJIIJJI2.popUpStyle, adPersonalitySettingsLJIIJJI2.contentType, adPersonalitySettingsLJIIJJI2.abCopyWriting, adFreeSubscription, adPersonalitySettingsLJIIJJI2.thirdPartyAdConsentPromptConfig, adPersonalitySettingsLJIIJJI2.enableToggleDecoupling, adPersonalitySettingsLJIIJJI2.hitDisconnectAdvExperiment) : null;
        ComplianceSetting complianceSettingLJJIIJZLJL = iComplianceSettingsServiceLJJIII.LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL == null || (complianceSetting = complianceSettingLJJIIJZLJL.copy(complianceSettingLJJIIJZLJL.blackSetting, complianceSettingLJJIIJZLJL.enableImpressum, complianceSettingLJJIIJZLJL.impressumUrl, complianceSettingLJJIIJZLJL.privacyPolicyUrl, adPersonalitySettingsCopy, complianceSettingLJJIIJZLJL.notifyPrivateAccount, complianceSettingLJJIIJZLJL.forcePrivateAccount, complianceSettingLJJIIJZLJL.addTermsConsentForRegister, complianceSettingLJJIIJZLJL.enableTermsConsentPopup, complianceSettingLJJIIJZLJL.termsConsentInfo, complianceSettingLJJIIJZLJL.termConsentInfoNewUsers, complianceSettingLJJIIJZLJL.complianceEncrypt, complianceSettingLJJIIJZLJL.ageGateInfo, complianceSettingLJJIIJZLJL.logPb, complianceSettingLJJIIJZLJL.legalEntityChangeInfo, complianceSettingLJJIIJZLJL.afSharingBlock, complianceSettingLJJIIJZLJL.interfaceControlSettingsString, complianceSettingLJJIIJZLJL.deviceLimitRegisterExpiredTime, complianceSettingLJJIIJZLJL.privacyHighlightsForTeensLink, complianceSettingLJJIIJZLJL.privacyHighlightsType, complianceSettingLJJIIJZLJL.privateAccountPrompt, complianceSettingLJJIIJZLJL.privateAccountPromptType, complianceSettingLJJIIJZLJL.isMixedAge, complianceSettingLJJIIJZLJL.preferenceSettings, complianceSettingLJJIIJZLJL.ageVerificationAction, complianceSettingLJJIIJZLJL.notifyParentsWithEmail, complianceSettingLJJIIJZLJL.ageGraduationScenes, complianceSettingLJJIIJZLJL.stopAutoPlayTimesThreshold, complianceSettingLJJIIJZLJL.enableGeoblockingExperiment)) == null) {
            complianceSetting = new ComplianceSetting((List) null, 0, (String) null, (String) null, adPersonalitySettingsCopy, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, (TermsConsentInfo) null, (TermsConsentInfo) null, (String) null, (AgeGateInfo) null, (LogPbBean) null, (LegalEntityChangeInfo) null, Boolean.FALSE, (String) null, 0L, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0, 0, 0, (PreferenceSettings) null, false, false, new LinkedHashMap(), 0, false);
        }
        iComplianceSettingsServiceLJJIII.LJIJJ(complianceSetting);
    }
}
