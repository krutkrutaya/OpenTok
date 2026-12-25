package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SocialPlatformSetting implements Serializable {

    @03EW("access_info")
    public final SocialPlatformAccessInfo accessInfo;

    @03EW("all_access_infos")
    public final List<SocialPlatformAccessInfo> allAccessInfo;

    @03EW("contact_book_ads_disclosure")
    public boolean contactAdsDisclosure;

    @03EW("display_consent_page")
    public final boolean displayConsentPage;

    @03EW("email_ads_disclosure")
    public boolean emailAdsDisclosure;

    @03EW("onboarding_rec_strategy")
    public final int onBoardingRecStrategy;

    @03EW("social_platform")
    public final int socialPlatform;

    @03EW("sync_status")
    public boolean syncStatus;

    public SocialPlatformSetting() {
        this(0, false, 0, true, null, false, false, null);
    }

    public SocialPlatformSetting(int i, boolean z, int i2, boolean z2, SocialPlatformAccessInfo socialPlatformAccessInfo, boolean z3, boolean z4, List<SocialPlatformAccessInfo> list) {
        this.socialPlatform = i;
        this.syncStatus = z;
        this.onBoardingRecStrategy = i2;
        this.displayConsentPage = z2;
        this.accessInfo = socialPlatformAccessInfo;
        this.emailAdsDisclosure = z3;
        this.contactAdsDisclosure = z4;
        this.allAccessInfo = list;
    }

    public final SocialPlatformAccessInfo getAccessInfo() {
        return this.accessInfo;
    }

    public final List<SocialPlatformAccessInfo> getAllAccessInfo() {
        return this.allAccessInfo;
    }

    public final boolean getContactAdsDisclosure() {
        return this.contactAdsDisclosure;
    }

    public final boolean getDisplayConsentPage() {
        return this.displayConsentPage;
    }

    public final boolean getEmailAdsDisclosure() {
        return this.emailAdsDisclosure;
    }

    public final int getOnBoardingRecStrategy() {
        return this.onBoardingRecStrategy;
    }

    public final int getSocialPlatform() {
        return this.socialPlatform;
    }

    public final boolean getSyncStatus() {
        return this.syncStatus;
    }

    public final void setContactAdsDisclosure(boolean z) {
        this.contactAdsDisclosure = z;
    }

    public final void setEmailAdsDisclosure(boolean z) {
        this.emailAdsDisclosure = z;
    }

    public final void setSyncStatus(boolean z) {
        this.syncStatus = z;
    }
}
