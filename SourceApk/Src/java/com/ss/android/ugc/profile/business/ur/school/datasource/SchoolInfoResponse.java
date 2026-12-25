package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolInfoResponse {

    @03EW("enable_school_group")
    public final Boolean enableSchoolGroup;

    @03EW("id")
    public final String id;

    @03EW("school_name")
    public final String schoolName;

    public SchoolInfoResponse() {
        this(null, null, null);
    }

    public SchoolInfoResponse(String str, String str2, Boolean bool) {
        this.id = str;
        this.schoolName = str2;
        this.enableSchoolGroup = bool;
    }
}
