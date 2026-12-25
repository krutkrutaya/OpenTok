package com.ss.android.ugc.aweme.compliance.api.services.consent.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ConsentBoxConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("body")
    public final String body;

    @03EW("body_link_list")
    public final List<InlineLink> bodyLinkList;

    @03EW("business")
    public final String business;

    @03EW("buttons")
    public final Map<String, String> buttons;

    @03EW("policy_version")
    public final String policyVersion;

    @03EW("title")
    public final String title;

    public ConsentBoxConfig() {
        this(null, null, null, null, null, null);
    }

    public ConsentBoxConfig(String str, String str2, String str3, String str4, List<InlineLink> list, Map<String, String> map) {
        this.business = str;
        this.policyVersion = str2;
        this.title = str3;
        this.body = str4;
        this.bodyLinkList = list;
        this.buttons = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConsentBoxConfig)) {
            return false;
        }
        ConsentBoxConfig consentBoxConfig = (ConsentBoxConfig) obj;
        return Intrinsics.LJI(this.business, consentBoxConfig.business) && Intrinsics.LJI(this.policyVersion, consentBoxConfig.policyVersion) && Intrinsics.LJI(this.title, consentBoxConfig.title) && Intrinsics.LJI(this.body, consentBoxConfig.body) && Intrinsics.LJI(this.bodyLinkList, consentBoxConfig.bodyLinkList) && Intrinsics.LJI(this.buttons, consentBoxConfig.buttons);
    }

    public int hashCode() {
        String str = this.business;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.policyVersion;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.body;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<InlineLink> list = this.bodyLinkList;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, String> map = this.buttons;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsentBoxConfig(business=");
        sbLIZ.append(this.business);
        sbLIZ.append(", policyVersion=");
        sbLIZ.append(this.policyVersion);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", body=");
        sbLIZ.append(this.body);
        sbLIZ.append(", bodyLinkList=");
        sbLIZ.append(this.bodyLinkList);
        sbLIZ.append(", buttons=");
        sbLIZ.append(this.buttons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
