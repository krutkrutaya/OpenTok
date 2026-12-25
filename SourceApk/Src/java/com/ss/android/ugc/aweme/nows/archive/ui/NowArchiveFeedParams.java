package com.ss.android.ugc.aweme.nows.archive.ui;

import X.054R;
import X.C291371a2q;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class NowArchiveFeedParams implements Serializable, 054R {
    public static final C291371a2q Companion = new Object() { // from class: X.1a2q
    };
    public final String aid;
    public final String enterFrom;
    public final String enterPosition;
    public final long landingPostTime;

    public NowArchiveFeedParams() {
        this(0L, "", null, null);
    }

    public NowArchiveFeedParams(long j, String str, String str2, String str3) {
        this.landingPostTime = j;
        this.aid = str;
        this.enterFrom = str2;
        this.enterPosition = str3;
    }

    public final String getAid() {
        return this.aid;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterPosition() {
        return this.enterPosition;
    }

    public final long getLandingPostTime() {
        return this.landingPostTime;
    }
}
