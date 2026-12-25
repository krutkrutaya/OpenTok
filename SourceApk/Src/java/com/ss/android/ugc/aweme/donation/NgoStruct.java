package com.ss.android.ugc.aweme.donation;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NgoStruct {

    @03EW("ngo_about_page")
    public final String aboutPage;

    @03EW("ngo_description")
    public final String description;

    @03EW("ngo_donation_link")
    public final String donationLink;

    @03EW("ngo_name")
    public final String ngoName;

    @03EW("ngo_organization_id")
    public final String orgId;

    @03EW("ngo_organization_type")
    public final String orgType;

    @03EW("ngo_icon_url")
    public final String url;

    public NgoStruct(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.ngoName = str;
        this.donationLink = str2;
        this.url = str3;
        this.description = str4;
        this.aboutPage = str5;
        this.orgId = str6;
        this.orgType = str7;
    }
}
