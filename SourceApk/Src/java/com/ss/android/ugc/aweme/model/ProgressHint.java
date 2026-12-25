package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ProgressHint {

    @03EW("end_millisecond")
    public final int endMillisecond;

    @03EW("is_fallback")
    public final boolean isFallback;

    @03EW("long_hint")
    public final String longHint;

    @03EW("short_hints")
    public final List<String> shortHints;

    @03EW("start_millisecond")
    public final int startMillisecond;

    @03EW("title")
    public final String title;

    public ProgressHint() {
        this(0, 0, null, null, null, false);
    }

    public ProgressHint(int i, int i2, List<String> list, String str, String str2, boolean z) {
        this.startMillisecond = i;
        this.endMillisecond = i2;
        this.shortHints = list;
        this.longHint = str;
        this.title = str2;
        this.isFallback = z;
    }
}
