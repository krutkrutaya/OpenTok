package com.ss.android.ugc.aweme.minis.report.report;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisFunctionReport implements Serializable {
    public static final int $stable = 0;

    @03EW("feedback")
    public final String feedback;

    @03EW("issue_starling_key")
    public final String issueStarling;

    public MinisFunctionReport() {
        this("", null);
    }

    public MinisFunctionReport(String str, String str2) {
        this.issueStarling = str;
        this.feedback = str2;
    }
}
