package com.ss.android.ugc.aweme.tools.draft.monitor;

import X.03EW;
import X.C19T7;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DataBaseParams extends C19T7 {

    @03EW("dbOperation")
    public final String dbOperation;

    @03EW("exception")
    public final Exception exception;

    @03EW("occurrenceClass")
    public final String occurrenceClass;

    public DataBaseParams() {
        this("", "", null);
    }

    public DataBaseParams(String str, String str2, Exception exc) {
        this.dbOperation = str;
        this.occurrenceClass = str2;
        this.exception = exc;
    }
}
