package com.ss.android.ugc.aweme.innerpush.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeInfo implements Serializable {

    @03EW("create_time")
    public final Long createTime;

    @03EW("type")
    public final Integer type;

    public NoticeInfo() {
        this(null, null);
    }

    public NoticeInfo(Integer num, Long l) {
        this.type = num;
        this.createTime = l;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoticeInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
