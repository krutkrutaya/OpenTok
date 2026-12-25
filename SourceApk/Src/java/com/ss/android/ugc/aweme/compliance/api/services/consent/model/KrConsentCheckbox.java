package com.ss.android.ugc.aweme.compliance.api.services.consent.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class KrConsentCheckbox implements Serializable {
    public static final int $stable = 0;

    @03EW("business")
    public final String business;

    @03EW("content")
    public final String content;

    @03EW("detail")
    public final String detail;

    @03EW("detail_url")
    public final String detailUrl;

    @03EW("id")
    public final String id;

    @03EW("optional")
    public final boolean optional;

    @03EW("policy_version")
    public final String policyVersion;

    public KrConsentCheckbox() {
        this(null, null, null, false, null, null, null);
    }

    public KrConsentCheckbox(String str, String str2, String str3, boolean z, String str4, String str5, String str6) {
        this.content = str;
        this.detailUrl = str2;
        this.detail = str3;
        this.optional = z;
        this.business = str4;
        this.policyVersion = str5;
        this.id = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KrConsentCheckbox)) {
            return false;
        }
        KrConsentCheckbox krConsentCheckbox = (KrConsentCheckbox) obj;
        return Intrinsics.LJI(this.content, krConsentCheckbox.content) && Intrinsics.LJI(this.detailUrl, krConsentCheckbox.detailUrl) && Intrinsics.LJI(this.detail, krConsentCheckbox.detail) && this.optional == krConsentCheckbox.optional && Intrinsics.LJI(this.business, krConsentCheckbox.business) && Intrinsics.LJI(this.policyVersion, krConsentCheckbox.policyVersion) && Intrinsics.LJI(this.id, krConsentCheckbox.id);
    }

    public int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.detailUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.detail;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.optional)) * 31;
        String str4 = this.business;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.policyVersion;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.id;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KrConsentCheckbox(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", detailUrl=");
        sbLIZ.append(this.detailUrl);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.detail);
        sbLIZ.append(", optional=");
        sbLIZ.append(this.optional);
        sbLIZ.append(", business=");
        sbLIZ.append(this.business);
        sbLIZ.append(", policyVersion=");
        sbLIZ.append(this.policyVersion);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
