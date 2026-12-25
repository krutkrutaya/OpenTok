package com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel;

import X.00fM;
import X.084X;
import X.InterfaceC68550Kig;
import com.ss.android.ugc.profile.business.profile.survey.SurveyData;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MyProfileGuideState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final boolean avatarHasLoaded;
    public final Boolean closeFriendBannerCanShow;
    public final Integer currentDownloadSetting;
    public final boolean hasGuideShowed;
    public final boolean hasPermissionPopUp;
    public final boolean hasSurveyDetermined;
    public final Boolean isPostAndDraftEmpty;
    public final boolean needPromptEmailAndPhoneBind;
    public final boolean needShow3PBindingPopUp;
    public final boolean needShowArtistNewReleaseNotice;
    public final Boolean needShowDiskManagerGuide;
    public final boolean needShowEmailPopUp;
    public final boolean needShowIncentivePostPopUp;
    public final boolean needShowMusicOfflineNotice;
    public final boolean needShowOutreachBanner;
    public final boolean needShowPasskey;
    public final boolean needShowPiiCouponPopup;
    public final boolean needShowPopSuitePopup;
    public final boolean needShowProfileBindingPromptBottomBanner;
    public final boolean needShowProfileHVAPopUp;
    public final boolean needShowProfileWalletPopUp;
    public final boolean needShowSaveLoginInfoPopUp;
    public final boolean needShowSmartLockService;
    public final boolean postListHasLoaded;
    public final SurveyData surveyData;
    public final 084X<Unit> triggerShowCopyrightViolationSnackBarEvent;
    public final boolean vcdGuideLoaded;
    public final boolean waitingOutreachBanner;

    public MyProfileGuideState() {
        this(false, false, false, false, null, null, null, false, false, null, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, false, null, null);
    }

    public MyProfileGuideState(boolean z, boolean z2, boolean z3, boolean z4, SurveyData surveyData, Boolean bool, Integer num, boolean z5, boolean z6, 084X<Unit> r11, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, Boolean bool2, Boolean bool3) {
        this.hasGuideShowed = z;
        this.postListHasLoaded = z2;
        this.avatarHasLoaded = z3;
        this.hasSurveyDetermined = z4;
        this.surveyData = surveyData;
        this.needShowDiskManagerGuide = bool;
        this.currentDownloadSetting = num;
        this.vcdGuideLoaded = z5;
        this.hasPermissionPopUp = z6;
        this.triggerShowCopyrightViolationSnackBarEvent = r11;
        this.needShowEmailPopUp = z7;
        this.needPromptEmailAndPhoneBind = z8;
        this.needShowSaveLoginInfoPopUp = z9;
        this.needShowArtistNewReleaseNotice = z10;
        this.needShowMusicOfflineNotice = z11;
        this.needShowProfileHVAPopUp = z12;
        this.needShowProfileWalletPopUp = z13;
        this.needShowPasskey = z14;
        this.needShowSmartLockService = z15;
        this.needShowPopSuitePopup = z16;
        this.needShow3PBindingPopUp = z17;
        this.needShowPiiCouponPopup = z18;
        this.needShowProfileBindingPromptBottomBanner = z19;
        this.needShowIncentivePostPopUp = z20;
        this.waitingOutreachBanner = z21;
        this.needShowOutreachBanner = z22;
        this.isPostAndDraftEmpty = bool2;
        this.closeFriendBannerCanShow = bool3;
    }

    public final MyProfileGuideState copy(boolean z, boolean z2, boolean z3, boolean z4, SurveyData surveyData, Boolean bool, Integer num, boolean z5, boolean z6, 084X<Unit> r39, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, Boolean bool2, Boolean bool3) {
        return new MyProfileGuideState(z, z2, z3, z4, surveyData, bool, num, z5, z6, r39, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, bool2, bool3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyProfileGuideState)) {
            return false;
        }
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return this.hasGuideShowed == myProfileGuideState.hasGuideShowed && this.postListHasLoaded == myProfileGuideState.postListHasLoaded && this.avatarHasLoaded == myProfileGuideState.avatarHasLoaded && this.hasSurveyDetermined == myProfileGuideState.hasSurveyDetermined && Intrinsics.LJI(this.surveyData, myProfileGuideState.surveyData) && Intrinsics.LJI(this.needShowDiskManagerGuide, myProfileGuideState.needShowDiskManagerGuide) && Intrinsics.LJI(this.currentDownloadSetting, myProfileGuideState.currentDownloadSetting) && this.vcdGuideLoaded == myProfileGuideState.vcdGuideLoaded && this.hasPermissionPopUp == myProfileGuideState.hasPermissionPopUp && Intrinsics.LJI(this.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent) && this.needShowEmailPopUp == myProfileGuideState.needShowEmailPopUp && this.needPromptEmailAndPhoneBind == myProfileGuideState.needPromptEmailAndPhoneBind && this.needShowSaveLoginInfoPopUp == myProfileGuideState.needShowSaveLoginInfoPopUp && this.needShowArtistNewReleaseNotice == myProfileGuideState.needShowArtistNewReleaseNotice && this.needShowMusicOfflineNotice == myProfileGuideState.needShowMusicOfflineNotice && this.needShowProfileHVAPopUp == myProfileGuideState.needShowProfileHVAPopUp && this.needShowProfileWalletPopUp == myProfileGuideState.needShowProfileWalletPopUp && this.needShowPasskey == myProfileGuideState.needShowPasskey && this.needShowSmartLockService == myProfileGuideState.needShowSmartLockService && this.needShowPopSuitePopup == myProfileGuideState.needShowPopSuitePopup && this.needShow3PBindingPopUp == myProfileGuideState.needShow3PBindingPopUp && this.needShowPiiCouponPopup == myProfileGuideState.needShowPiiCouponPopup && this.needShowProfileBindingPromptBottomBanner == myProfileGuideState.needShowProfileBindingPromptBottomBanner && this.needShowIncentivePostPopUp == myProfileGuideState.needShowIncentivePostPopUp && this.waitingOutreachBanner == myProfileGuideState.waitingOutreachBanner && this.needShowOutreachBanner == myProfileGuideState.needShowOutreachBanner && Intrinsics.LJI(this.isPostAndDraftEmpty, myProfileGuideState.isPostAndDraftEmpty) && Intrinsics.LJI(this.closeFriendBannerCanShow, myProfileGuideState.closeFriendBannerCanShow);
    }

    public final boolean getAvatarHasLoaded() {
        return this.avatarHasLoaded;
    }

    public final Boolean getCloseFriendBannerCanShow() {
        return this.closeFriendBannerCanShow;
    }

    public final Integer getCurrentDownloadSetting() {
        return this.currentDownloadSetting;
    }

    public final boolean getHasGuideShowed() {
        return this.hasGuideShowed;
    }

    public final boolean getHasPermissionPopUp() {
        return this.hasPermissionPopUp;
    }

    public final boolean getHasSurveyDetermined() {
        return this.hasSurveyDetermined;
    }

    public final boolean getNeedPromptEmailAndPhoneBind() {
        return this.needPromptEmailAndPhoneBind;
    }

    public final boolean getNeedShow3PBindingPopUp() {
        return this.needShow3PBindingPopUp;
    }

    public final boolean getNeedShowArtistNewReleaseNotice() {
        return this.needShowArtistNewReleaseNotice;
    }

    public final Boolean getNeedShowDiskManagerGuide() {
        return this.needShowDiskManagerGuide;
    }

    public final boolean getNeedShowEmailPopUp() {
        return this.needShowEmailPopUp;
    }

    public final boolean getNeedShowIncentivePostPopUp() {
        return this.needShowIncentivePostPopUp;
    }

    public final boolean getNeedShowMusicOfflineNotice() {
        return this.needShowMusicOfflineNotice;
    }

    public final boolean getNeedShowOutreachBanner() {
        return this.needShowOutreachBanner;
    }

    public final boolean getNeedShowPasskey() {
        return this.needShowPasskey;
    }

    public final boolean getNeedShowPiiCouponPopup() {
        return this.needShowPiiCouponPopup;
    }

    public final boolean getNeedShowPopSuitePopup() {
        return this.needShowPopSuitePopup;
    }

    public final boolean getNeedShowProfileBindingPromptBottomBanner() {
        return this.needShowProfileBindingPromptBottomBanner;
    }

    public final boolean getNeedShowProfileHVAPopUp() {
        return this.needShowProfileHVAPopUp;
    }

    public final boolean getNeedShowProfileWalletPopUp() {
        return this.needShowProfileWalletPopUp;
    }

    public final boolean getNeedShowSaveLoginInfoPopUp() {
        return this.needShowSaveLoginInfoPopUp;
    }

    public final boolean getNeedShowSmartLockService() {
        return this.needShowSmartLockService;
    }

    public final boolean getPostListHasLoaded() {
        return this.postListHasLoaded;
    }

    public final SurveyData getSurveyData() {
        return this.surveyData;
    }

    public final 084X<Unit> getTriggerShowCopyrightViolationSnackBarEvent() {
        return this.triggerShowCopyrightViolationSnackBarEvent;
    }

    public final boolean getVcdGuideLoaded() {
        return this.vcdGuideLoaded;
    }

    public final boolean getWaitingOutreachBanner() {
        return this.waitingOutreachBanner;
    }

    public int hashCode() {
        int iT2 = ((((((00fM.T2(this.hasGuideShowed) * 31) + 00fM.T2(this.postListHasLoaded)) * 31) + 00fM.T2(this.avatarHasLoaded)) * 31) + 00fM.T2(this.hasSurveyDetermined)) * 31;
        SurveyData surveyData = this.surveyData;
        int iHashCode = (iT2 + (surveyData == null ? 0 : surveyData.hashCode())) * 31;
        Boolean bool = this.needShowDiskManagerGuide;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.currentDownloadSetting;
        int iHashCode3 = (((((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.vcdGuideLoaded)) * 31) + 00fM.T2(this.hasPermissionPopUp)) * 31;
        084X<Unit> r0 = this.triggerShowCopyrightViolationSnackBarEvent;
        int iHashCode4 = (((((((((((((((((((((((((((((((((iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.needShowEmailPopUp)) * 31) + 00fM.T2(this.needPromptEmailAndPhoneBind)) * 31) + 00fM.T2(this.needShowSaveLoginInfoPopUp)) * 31) + 00fM.T2(this.needShowArtistNewReleaseNotice)) * 31) + 00fM.T2(this.needShowMusicOfflineNotice)) * 31) + 00fM.T2(this.needShowProfileHVAPopUp)) * 31) + 00fM.T2(this.needShowProfileWalletPopUp)) * 31) + 00fM.T2(this.needShowPasskey)) * 31) + 00fM.T2(this.needShowSmartLockService)) * 31) + 00fM.T2(this.needShowPopSuitePopup)) * 31) + 00fM.T2(this.needShow3PBindingPopUp)) * 31) + 00fM.T2(this.needShowPiiCouponPopup)) * 31) + 00fM.T2(this.needShowProfileBindingPromptBottomBanner)) * 31) + 00fM.T2(this.needShowIncentivePostPopUp)) * 31) + 00fM.T2(this.waitingOutreachBanner)) * 31) + 00fM.T2(this.needShowOutreachBanner)) * 31;
        Boolean bool2 = this.isPostAndDraftEmpty;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.closeFriendBannerCanShow;
        return iHashCode5 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final Boolean isPostAndDraftEmpty() {
        return this.isPostAndDraftEmpty;
    }

    public String toString() {
        return "MyProfileGuideState(hasGuideShowed=" + this.hasGuideShowed + ", postListHasLoaded=" + this.postListHasLoaded + ", avatarHasLoaded=" + this.avatarHasLoaded + ", hasSurveyDetermined=" + this.hasSurveyDetermined + ", surveyData=" + this.surveyData + ", needShowDiskManagerGuide=" + this.needShowDiskManagerGuide + ", currentDownloadSetting=" + this.currentDownloadSetting + ", vcdGuideLoaded=" + this.vcdGuideLoaded + ", hasPermissionPopUp=" + this.hasPermissionPopUp + ", triggerShowCopyrightViolationSnackBarEvent=" + this.triggerShowCopyrightViolationSnackBarEvent + ", needShowEmailPopUp=" + this.needShowEmailPopUp + ", needPromptEmailAndPhoneBind=" + this.needPromptEmailAndPhoneBind + ", needShowSaveLoginInfoPopUp=" + this.needShowSaveLoginInfoPopUp + ", needShowArtistNewReleaseNotice=" + this.needShowArtistNewReleaseNotice + ", needShowMusicOfflineNotice=" + this.needShowMusicOfflineNotice + ", needShowProfileHVAPopUp=" + this.needShowProfileHVAPopUp + ", needShowProfileWalletPopUp=" + this.needShowProfileWalletPopUp + ", needShowPasskey=" + this.needShowPasskey + ", needShowSmartLockService=" + this.needShowSmartLockService + ", needShowPopSuitePopup=" + this.needShowPopSuitePopup + ", needShow3PBindingPopUp=" + this.needShow3PBindingPopUp + ", needShowPiiCouponPopup=" + this.needShowPiiCouponPopup + ", needShowProfileBindingPromptBottomBanner=" + this.needShowProfileBindingPromptBottomBanner + ", needShowIncentivePostPopUp=" + this.needShowIncentivePostPopUp + ", waitingOutreachBanner=" + this.waitingOutreachBanner + ", needShowOutreachBanner=" + this.needShowOutreachBanner + ", isPostAndDraftEmpty=" + this.isPostAndDraftEmpty + ", closeFriendBannerCanShow=" + this.closeFriendBannerCanShow + ')';
    }
}
