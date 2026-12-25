package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class PrivacyItemInfoConfigModel {
    public String LIZ;

    @C03EW("item_subtitle")
    public final String itemSubtitle;

    @C03EW("item_subtitle_with_inline_link")
    public final PrivacyTextWithInlineLink itemSubtitleWithInlineLink;

    @C03EW("item_title")
    public final String itemTitle;

    @C03EW("restriction_key")
    public final String restrictionKey;

    @C03EW("setting_key")
    public final String settingKey;

    public PrivacyItemInfoConfigModel() {
        this(null, null, null, null, null);
    }

    public PrivacyItemInfoConfigModel(String str, String str2, PrivacyTextWithInlineLink privacyTextWithInlineLink, String str3, String str4) {
        this.itemTitle = str;
        this.itemSubtitle = str2;
        this.itemSubtitleWithInlineLink = privacyTextWithInlineLink;
        this.restrictionKey = str3;
        this.settingKey = str4;
        this.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(getClass(), obj.getClass())) {
            return false;
        }
        PrivacyItemInfoConfigModel privacyItemInfoConfigModel = (PrivacyItemInfoConfigModel) obj;
        return Intrinsics.LJI(this.itemTitle, privacyItemInfoConfigModel.itemTitle) && Intrinsics.LJI(this.itemSubtitle, privacyItemInfoConfigModel.itemSubtitle) && Intrinsics.LJI(this.itemSubtitleWithInlineLink, privacyItemInfoConfigModel.itemSubtitleWithInlineLink) && Intrinsics.LJI(this.restrictionKey, privacyItemInfoConfigModel.restrictionKey) && Intrinsics.LJI(this.settingKey, privacyItemInfoConfigModel.settingKey) && Intrinsics.LJI(this.LIZ, privacyItemInfoConfigModel.LIZ);
    }

    public int hashCode() {
        String str = this.itemTitle;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.itemSubtitle;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        PrivacyTextWithInlineLink privacyTextWithInlineLink = this.itemSubtitleWithInlineLink;
        int iHashCode3 = (iHashCode2 + (privacyTextWithInlineLink != null ? privacyTextWithInlineLink.hashCode() : 0)) * 31;
        String str3 = this.restrictionKey;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.settingKey;
        return ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LIZ.hashCode();
    }
}
