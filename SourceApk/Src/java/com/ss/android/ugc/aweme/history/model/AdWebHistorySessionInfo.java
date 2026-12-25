package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistorySessionInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("id")
    public final Integer id;

    @03EW("time_stamp")
    public final Long timeStamp;

    public AdWebHistorySessionInfo(Integer num, Long l) {
        this.id = num;
        this.timeStamp = l;
    }
}
