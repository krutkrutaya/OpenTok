package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class UpdateUserSettings {

    @03EW("accepted_privacy_popup")
    public final boolean acceptedDisclaimerPopup;

    @03EW("privacy_popup_type")
    public final int disclaimerPopupType;

    @03EW("enable_image_record")
    public Boolean enableImageRecord;

    @03EW("send_user")
    public final boolean sendUser;

    @03EW("showed_privacy_popup")
    public final boolean showedDisclaimerPopup;

    @03EW("lang_style_popup_showed")
    public final boolean showedLanguageStyleGuidePopup;

    @03EW("showed_memory_guide_popup")
    public final boolean showedMemoryGuidePopup;

    @03EW("switch_status")
    public final String switchStatus;

    public UpdateUserSettings() {
        this(false, false, 0, false, false, false, "", Boolean.FALSE);
    }

    public UpdateUserSettings(boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, String str, Boolean bool) {
        this.showedDisclaimerPopup = z;
        this.acceptedDisclaimerPopup = z2;
        this.disclaimerPopupType = i;
        this.sendUser = z3;
        this.showedMemoryGuidePopup = z4;
        this.showedLanguageStyleGuidePopup = z5;
        this.switchStatus = str;
        this.enableImageRecord = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateUserSettings)) {
            return false;
        }
        UpdateUserSettings updateUserSettings = (UpdateUserSettings) obj;
        return this.showedDisclaimerPopup == updateUserSettings.showedDisclaimerPopup && this.acceptedDisclaimerPopup == updateUserSettings.acceptedDisclaimerPopup && this.disclaimerPopupType == updateUserSettings.disclaimerPopupType && this.sendUser == updateUserSettings.sendUser && this.showedMemoryGuidePopup == updateUserSettings.showedMemoryGuidePopup && this.showedLanguageStyleGuidePopup == updateUserSettings.showedLanguageStyleGuidePopup && Intrinsics.LJI(this.switchStatus, updateUserSettings.switchStatus) && Intrinsics.LJI(this.enableImageRecord, updateUserSettings.enableImageRecord);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.showedDisclaimerPopup) * 31) + 00fM.T2(this.acceptedDisclaimerPopup)) * 31) + this.disclaimerPopupType) * 31) + 00fM.T2(this.sendUser)) * 31) + 00fM.T2(this.showedMemoryGuidePopup)) * 31) + 00fM.T2(this.showedLanguageStyleGuidePopup)) * 31) + this.switchStatus.hashCode()) * 31;
        Boolean bool = this.enableImageRecord;
        return iT2 + (bool == null ? 0 : bool.hashCode());
    }
}
