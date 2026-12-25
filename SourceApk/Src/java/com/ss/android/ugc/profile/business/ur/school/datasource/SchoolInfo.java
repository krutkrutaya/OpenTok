package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolInfo {

    @03EW("alias")
    public final String alias;

    @03EW("id")
    public final String id;

    @03EW("school_name")
    public final String schoolName;

    @03EW("state")
    public final String state;

    public SchoolInfo() {
        this(null, null, null, null);
    }

    public SchoolInfo(String str, String str2, String str3, String str4) {
        this.id = str;
        this.schoolName = str2;
        this.state = str3;
        this.alias = str4;
    }
}
