package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GroupSectionInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("my_cnt")
    public Integer myCnt;

    @03EW("others_cnt")
    public Integer othersCnt;

    public GroupSectionInfo() {
        this(null, null);
    }

    public GroupSectionInfo(Integer num, Integer num2) {
        this.myCnt = num;
        this.othersCnt = num2;
    }

    public final GroupSectionInfo copy(Integer num, Integer num2) {
        return new GroupSectionInfo(num, num2);
    }

    public final void setMyCnt(Integer num) {
        this.myCnt = num;
    }

    public final void setOthersCnt(Integer num) {
        this.othersCnt = num;
    }
}
