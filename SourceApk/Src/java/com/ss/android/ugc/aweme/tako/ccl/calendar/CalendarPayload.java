package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CalendarPayload<T> {

    @03EW("data")
    public final T data;

    public CalendarPayload() {
        this(null);
    }

    public CalendarPayload(T t) {
        this.data = t;
    }
}
