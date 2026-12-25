package com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo;

import X.03EW;
import X.C286001TqY;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InterestPointReportInfo implements Serializable {
    public static final int $stable = 0;
    public static final C286001TqY Companion = new Object() { // from class: X.1TqY
    };

    @03EW("exit_time")
    public final long exitTime;

    @03EW("exit_type")
    public final int exitType;

    @03EW("word")
    public final String word;

    public InterestPointReportInfo(String str, int i, long j) {
        this.word = str;
        this.exitType = i;
        this.exitTime = j;
    }
}
