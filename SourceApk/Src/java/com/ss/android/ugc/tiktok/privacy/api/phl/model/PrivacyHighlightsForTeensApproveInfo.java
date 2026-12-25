package com.ss.android.ugc.tiktok.privacy.api.phl.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyHighlightsForTeensApproveInfo {

    @C03EW("business")
    public final String business;

    @C03EW("extra")
    public final String extra;

    @C03EW("operation")
    public final Integer operation;

    @C03EW("policy_version")
    public final String policyVersion;

    @C03EW("style")
    public final String style;

    public PrivacyHighlightsForTeensApproveInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, null, null, null);
    }

    public PrivacyHighlightsForTeensApproveInfo(String str, String str2, String str3, String str4, Integer num) {
        this.business = str;
        this.policyVersion = str2;
        this.style = str3;
        this.extra = str4;
        this.operation = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyHighlightsForTeensApproveInfo)) {
            return false;
        }
        PrivacyHighlightsForTeensApproveInfo privacyHighlightsForTeensApproveInfo = (PrivacyHighlightsForTeensApproveInfo) obj;
        return Intrinsics.LJI(this.business, privacyHighlightsForTeensApproveInfo.business) && Intrinsics.LJI(this.policyVersion, privacyHighlightsForTeensApproveInfo.policyVersion) && Intrinsics.LJI(this.style, privacyHighlightsForTeensApproveInfo.style) && Intrinsics.LJI(this.extra, privacyHighlightsForTeensApproveInfo.extra) && Intrinsics.LJI(this.operation, privacyHighlightsForTeensApproveInfo.operation);
    }

    public final int hashCode() {
        int iHashCode = this.business.hashCode() * 31;
        String str = this.policyVersion;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.style;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.extra;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.operation;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyHighlightsForTeensApproveInfo(business=");
        sbLIZ.append(this.business);
        sbLIZ.append(", policyVersion=");
        sbLIZ.append(this.policyVersion);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", operation=");
        sbLIZ.append(this.operation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
