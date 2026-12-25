package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;
import X.1EeG;
import X.1Elx;
import X.C07B9;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolPostsRequest {

    @03EW("count")
    public final int count;

    @03EW("enter_from")
    public final int enterFrom;

    @03EW("insert_aweme_id")
    public final String insertAwemeId;

    @03EW("non_personalized")
    public final boolean nonPersonalized;

    @03EW("pull_type")
    public final int pullType;

    @03EW("real_time_client_info")
    public final C07B9 realTimeClientInfo;

    @03EW("school_info")
    public final SchoolInfoStruct schoolInfo;

    public SchoolPostsRequest() {
        this(10, null, false, 1EeG.DEFAULT.getValue(), 1Elx.DEFAULT.getValue(), null, null);
    }

    public SchoolPostsRequest(int i, String str, boolean z, int i2, int i3, SchoolInfoStruct schoolInfoStruct, C07B9 c07b9) {
        this.count = i;
        this.insertAwemeId = str;
        this.nonPersonalized = z;
        this.enterFrom = i2;
        this.pullType = i3;
        this.schoolInfo = schoolInfoStruct;
        this.realTimeClientInfo = c07b9;
    }
}
