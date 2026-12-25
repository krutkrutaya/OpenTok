package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C0H4B;
import com.google.gson.n;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AccountLoginSignupUnificationExperiment {
    public static final AccountLoginSignupUnificationExperimentModel LIZ = new AccountLoginSignupUnificationExperimentModel(0, false, false, false, false, false, 0, 0, false, false, false, true, false, false, false, new n(), new n(), new ShowCountConfig(-1, 02y9.LJII()), 0, true, false, false, false, 0, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0H4B());

    public static final class AccountLoginSignupUnificationExperimentModel {

        @03EW("cm_account_type")
        public final int cmAccountType;

        @03EW("cm_account_type_nuj")
        public final int cmAccountTypeNUJ;

        @03EW("cm_show_logic_type")
        public final int cmShowLogicType;

        @03EW("cm_show_logic_type_nuj")
        public final int cmShowLogicTypeNUJ;

        @03EW("cm_show_order_type")
        public final int cmShowOrderType;

        @03EW("cm_show_order_type_nuj")
        public final int cmShowOrderTypeNUJ;

        @03EW("disable_cm_loading_close")
        public final boolean disableCMLoadingClose;

        @03EW("disable_low_end_animation")
        public final boolean disableLowEndAnimation;

        @03EW("disable_panel_close_cm")
        public final boolean disablePanelCloseCM;

        @03EW("disable_signup_input_auto_focus")
        public final boolean disableSignupInputAutoFocus;

        @03EW("enable_black_button")
        public final boolean enableBlackButton;

        @03EW("enable_black_signup_entry")
        public final boolean enableBlackSignupEntry;

        @03EW("enable_hide_signup_in_hl")
        public final boolean enableHideSignupInHL;

        @03EW("enable_last_login")
        public final boolean enableLastLogin;

        @03EW("enable_longer_hl_expire")
        public final boolean enableLongerHLExpire;

        @03EW("enable_new_history_login_panel")
        public final boolean enableNewHistoryLoginPanel;

        @03EW("enable_remove_account_in_single_page")
        public final boolean enableRemoveAccountInSinglePage;

        @03EW("hide_signup_tos_when_keyboard_show")
        public final boolean hideSignupTOSWhenKeyboardShow;

        @03EW("is_default")
        public final boolean isDefault;

        @03EW("third_party_platforms")
        public final n loginThirdPartyPlatforms;

        @03EW("more_button_version")
        public final int moreButtonVersion;

        @03EW("panel_style")
        public final int panelStyle;

        @03EW("remove_email_suffix_when_show_tos")
        public final boolean removeEmailSuffixWhenShowTos;

        @03EW("show_3p_signup_methods")
        public final boolean show3PSignupMethods;

        @03EW("show_count_config")
        public final ShowCountConfig showCountConfig;

        @03EW("show_email_first")
        public final boolean showEmailFirst;

        @03EW("third_party_platforms_signup")
        public final n signupThirdPartyPlatforms;

        public AccountLoginSignupUnificationExperimentModel() {
            this(0, false, false, false, false, false, 0, 0, false, false, false, true, false, false, false, new n(), new n(), new ShowCountConfig(-1, 02y9.LJII()), 0, true, false, false, false, 0, 0, 0, 0);
        }

        public AccountLoginSignupUnificationExperimentModel(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i2, int i3, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, n nVar, n nVar2, ShowCountConfig showCountConfig, int i4, boolean z13, boolean z14, boolean z15, boolean z16, int i5, int i6, int i7, int i8) {
            this.panelStyle = i;
            this.enableBlackButton = z;
            this.enableLastLogin = z2;
            this.disableLowEndAnimation = z3;
            this.enableLongerHLExpire = z4;
            this.enableBlackSignupEntry = z5;
            this.cmShowLogicType = i2;
            this.cmAccountType = i3;
            this.disablePanelCloseCM = z6;
            this.disableCMLoadingClose = z7;
            this.showEmailFirst = z8;
            this.enableNewHistoryLoginPanel = z9;
            this.enableRemoveAccountInSinglePage = z10;
            this.enableHideSignupInHL = z11;
            this.removeEmailSuffixWhenShowTos = z12;
            this.loginThirdPartyPlatforms = nVar;
            this.signupThirdPartyPlatforms = nVar2;
            this.showCountConfig = showCountConfig;
            this.moreButtonVersion = i4;
            this.isDefault = z13;
            this.show3PSignupMethods = z14;
            this.disableSignupInputAutoFocus = z15;
            this.hideSignupTOSWhenKeyboardShow = z16;
            this.cmShowOrderType = i5;
            this.cmShowLogicTypeNUJ = i6;
            this.cmAccountTypeNUJ = i7;
            this.cmShowOrderTypeNUJ = i8;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AccountLoginSignupUnificationExperimentModel)) {
                return false;
            }
            AccountLoginSignupUnificationExperimentModel accountLoginSignupUnificationExperimentModel = (AccountLoginSignupUnificationExperimentModel) obj;
            return this.panelStyle == accountLoginSignupUnificationExperimentModel.panelStyle && this.enableBlackButton == accountLoginSignupUnificationExperimentModel.enableBlackButton && this.enableLastLogin == accountLoginSignupUnificationExperimentModel.enableLastLogin && this.disableLowEndAnimation == accountLoginSignupUnificationExperimentModel.disableLowEndAnimation && this.enableLongerHLExpire == accountLoginSignupUnificationExperimentModel.enableLongerHLExpire && this.enableBlackSignupEntry == accountLoginSignupUnificationExperimentModel.enableBlackSignupEntry && this.cmShowLogicType == accountLoginSignupUnificationExperimentModel.cmShowLogicType && this.cmAccountType == accountLoginSignupUnificationExperimentModel.cmAccountType && this.disablePanelCloseCM == accountLoginSignupUnificationExperimentModel.disablePanelCloseCM && this.disableCMLoadingClose == accountLoginSignupUnificationExperimentModel.disableCMLoadingClose && this.showEmailFirst == accountLoginSignupUnificationExperimentModel.showEmailFirst && this.enableNewHistoryLoginPanel == accountLoginSignupUnificationExperimentModel.enableNewHistoryLoginPanel && this.enableRemoveAccountInSinglePage == accountLoginSignupUnificationExperimentModel.enableRemoveAccountInSinglePage && this.enableHideSignupInHL == accountLoginSignupUnificationExperimentModel.enableHideSignupInHL && this.removeEmailSuffixWhenShowTos == accountLoginSignupUnificationExperimentModel.removeEmailSuffixWhenShowTos && Intrinsics.LJI(this.loginThirdPartyPlatforms, accountLoginSignupUnificationExperimentModel.loginThirdPartyPlatforms) && Intrinsics.LJI(this.signupThirdPartyPlatforms, accountLoginSignupUnificationExperimentModel.signupThirdPartyPlatforms) && Intrinsics.LJI(this.showCountConfig, accountLoginSignupUnificationExperimentModel.showCountConfig) && this.moreButtonVersion == accountLoginSignupUnificationExperimentModel.moreButtonVersion && this.isDefault == accountLoginSignupUnificationExperimentModel.isDefault && this.show3PSignupMethods == accountLoginSignupUnificationExperimentModel.show3PSignupMethods && this.disableSignupInputAutoFocus == accountLoginSignupUnificationExperimentModel.disableSignupInputAutoFocus && this.hideSignupTOSWhenKeyboardShow == accountLoginSignupUnificationExperimentModel.hideSignupTOSWhenKeyboardShow && this.cmShowOrderType == accountLoginSignupUnificationExperimentModel.cmShowOrderType && this.cmShowLogicTypeNUJ == accountLoginSignupUnificationExperimentModel.cmShowLogicTypeNUJ && this.cmAccountTypeNUJ == accountLoginSignupUnificationExperimentModel.cmAccountTypeNUJ && this.cmShowOrderTypeNUJ == accountLoginSignupUnificationExperimentModel.cmShowOrderTypeNUJ;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((((((((((((((((((((((((((this.panelStyle * 31) + 00fM.T2(this.enableBlackButton)) * 31) + 00fM.T2(this.enableLastLogin)) * 31) + 00fM.T2(this.disableLowEndAnimation)) * 31) + 00fM.T2(this.enableLongerHLExpire)) * 31) + 00fM.T2(this.enableBlackSignupEntry)) * 31) + this.cmShowLogicType) * 31) + this.cmAccountType) * 31) + 00fM.T2(this.disablePanelCloseCM)) * 31) + 00fM.T2(this.disableCMLoadingClose)) * 31) + 00fM.T2(this.showEmailFirst)) * 31) + 00fM.T2(this.enableNewHistoryLoginPanel)) * 31) + 00fM.T2(this.enableRemoveAccountInSinglePage)) * 31) + 00fM.T2(this.enableHideSignupInHL)) * 31) + 00fM.T2(this.removeEmailSuffixWhenShowTos)) * 31) + this.loginThirdPartyPlatforms.hashCode()) * 31) + this.signupThirdPartyPlatforms.hashCode()) * 31) + this.showCountConfig.hashCode()) * 31) + this.moreButtonVersion) * 31) + 00fM.T2(this.isDefault)) * 31) + 00fM.T2(this.show3PSignupMethods)) * 31) + 00fM.T2(this.disableSignupInputAutoFocus)) * 31) + 00fM.T2(this.hideSignupTOSWhenKeyboardShow)) * 31) + this.cmShowOrderType) * 31) + this.cmShowLogicTypeNUJ) * 31) + this.cmAccountTypeNUJ) * 31) + this.cmShowOrderTypeNUJ;
        }

        public final boolean isDefault() {
            return this.isDefault;
        }

        public String toString() {
            return "AccountLoginSignupUnificationExperimentModel(panelStyle=" + this.panelStyle + ", enableBlackButton=" + this.enableBlackButton + ", enableLastLogin=" + this.enableLastLogin + ", disableLowEndAnimation=" + this.disableLowEndAnimation + ", enableLongerHLExpire=" + this.enableLongerHLExpire + ", enableBlackSignupEntry=" + this.enableBlackSignupEntry + ", cmShowLogicType=" + this.cmShowLogicType + ", cmAccountType=" + this.cmAccountType + ", disablePanelCloseCM=" + this.disablePanelCloseCM + ", disableCMLoadingClose=" + this.disableCMLoadingClose + ", showEmailFirst=" + this.showEmailFirst + ", enableNewHistoryLoginPanel=" + this.enableNewHistoryLoginPanel + ", enableRemoveAccountInSinglePage=" + this.enableRemoveAccountInSinglePage + ", enableHideSignupInHL=" + this.enableHideSignupInHL + ", removeEmailSuffixWhenShowTos=" + this.removeEmailSuffixWhenShowTos + ", loginThirdPartyPlatforms=" + this.loginThirdPartyPlatforms + ", signupThirdPartyPlatforms=" + this.signupThirdPartyPlatforms + ", showCountConfig=" + this.showCountConfig + ", moreButtonVersion=" + this.moreButtonVersion + ", isDefault=" + this.isDefault + ", show3PSignupMethods=" + this.show3PSignupMethods + ", disableSignupInputAutoFocus=" + this.disableSignupInputAutoFocus + ", hideSignupTOSWhenKeyboardShow=" + this.hideSignupTOSWhenKeyboardShow + ", cmShowOrderType=" + this.cmShowOrderType + ", cmShowLogicTypeNUJ=" + this.cmShowLogicTypeNUJ + ", cmAccountTypeNUJ=" + this.cmAccountTypeNUJ + ", cmShowOrderTypeNUJ=" + this.cmShowOrderTypeNUJ + ')';
        }
    }

    public static final class ShowCountConfig {

        @03EW("default_show_count")
        public final int defaultShowCount;

        @03EW("regions_to_show_count")
        public final Map<String, Integer> regionsToShowCount;

        public ShowCountConfig() {
            this(-1, 02y9.LJII());
        }

        public ShowCountConfig(int i, Map<String, Integer> map) {
            this.defaultShowCount = i;
            this.regionsToShowCount = map;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ShowCountConfig)) {
                return false;
            }
            ShowCountConfig showCountConfig = (ShowCountConfig) obj;
            return this.defaultShowCount == showCountConfig.defaultShowCount && Intrinsics.LJI(this.regionsToShowCount, showCountConfig.regionsToShowCount);
        }

        public int hashCode() {
            return (this.defaultShowCount * 31) + this.regionsToShowCount.hashCode();
        }

        public final Integer resolveForRegion(String str) {
            Integer num = this.regionsToShowCount.get(str);
            if (num != null) {
                int iIntValue = num.intValue();
                return Integer.valueOf(iIntValue >= 0 ? iIntValue : 0);
            }
            if (this.regionsToShowCount.isEmpty() && this.defaultShowCount < 0) {
                return null;
            }
            int i = this.defaultShowCount;
            return Integer.valueOf(i >= 0 ? i : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShowCountConfig(defaultShowCount=");
            sbLIZ.append(this.defaultShowCount);
            sbLIZ.append(", regionsToShowCount=");
            sbLIZ.append(this.regionsToShowCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final boolean LIZ() {
        return LJFF() && LJ().disableLowEndAnimation;
    }

    public static final boolean LIZIZ() {
        return LJFF() && LJ().enableBlackButton;
    }

    public static final boolean LIZJ() {
        return LJFF() && LJ().enableLastLogin;
    }

    public static final boolean LIZLLL() {
        return LJFF() && LJ().enableNewHistoryLoginPanel;
    }

    public static AccountLoginSignupUnificationExperimentModel LJ() {
        return (AccountLoginSignupUnificationExperimentModel) LIZIZ.getValue();
    }

    public static final boolean LJFF() {
        return LJ().panelStyle != 0;
    }

    public static final boolean LJI() {
        return LJFF() && LJ().show3PSignupMethods;
    }

    public static final boolean LJII() {
        return LJFF() && LJ().showEmailFirst;
    }
}
