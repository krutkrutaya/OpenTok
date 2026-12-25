package com.ss.android.ugc.aweme.commercialize.log.repo.adsession;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SessionDetailOpenInfo {

    @03EW("id")
    public final int id;

    @03EW("source")
    public final String source;

    @03EW("time_stamp")
    public final long timeStamp;

    public SessionDetailOpenInfo(String str, int i, long j) {
        this.source = str;
        this.id = i;
        this.timeStamp = j;
    }
}
