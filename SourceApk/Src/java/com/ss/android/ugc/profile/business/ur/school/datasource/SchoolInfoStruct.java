package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;
import X.EnumC145430fIp;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolInfoStruct {

    @03EW("graduate_year")
    public final Long graduateYear;

    @03EW("school_id")
    public final String schoolId;

    @03EW("school_name")
    public final String schoolName;

    @03EW("verify_status")
    public final Integer verifyStatus;

    public SchoolInfoStruct() {
        this(null, null, null, Integer.valueOf(EnumC145430fIp.DEFAULT.getValue()));
    }

    public SchoolInfoStruct(String str, String str2, Long l, Integer num) {
        this.schoolId = str;
        this.schoolName = str2;
        this.graduateYear = l;
        this.verifyStatus = num;
    }
}
