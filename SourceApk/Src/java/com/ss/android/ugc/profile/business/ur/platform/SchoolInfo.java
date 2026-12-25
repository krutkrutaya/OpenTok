package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("enable_school_group")
    public final Boolean enableSchoolGroup;

    @03EW("graduate_year")
    public final Integer graduateYear;

    @03EW("school_id")
    public final String schoolId;

    @03EW("school_name")
    public final String schoolName;

    public SchoolInfo() {
        this(null, null, null, null);
    }

    public SchoolInfo(String str, Integer num, String str2, Boolean bool) {
        this.schoolName = str;
        this.graduateYear = num;
        this.schoolId = str2;
        this.enableSchoolGroup = bool;
    }
}
