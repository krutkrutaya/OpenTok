package com.ss.android.ugc.aweme.setting.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SecondPartyPartnerAuth {

    @03EW("auth_apps")
    public List<AuthorizedStruct> authApps;

    @03EW("second_party_access_title")
    public String secondPartyAccessTitle;

    @03EW("second_party_partner_enum")
    public String secondPartyPartnerEnum;

    @03EW("second_party_partner_name")
    public String secondPartyPartnerName;

    public SecondPartyPartnerAuth() {
        this(null, null, null, null);
    }

    public SecondPartyPartnerAuth(String str, String str2, List<AuthorizedStruct> list, String str3) {
        this.secondPartyPartnerName = str;
        this.secondPartyPartnerEnum = str2;
        this.authApps = list;
        this.secondPartyAccessTitle = str3;
    }
}
