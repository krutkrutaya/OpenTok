package com.ss.android.ugc.aweme.notification.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EventExtra implements Serializable {
    public static final int $stable = 0;

    @03EW("key")
    public final String key;

    @03EW("value")
    public final String value;

    public EventExtra() {
        this(null, null);
    }

    public EventExtra(String str, String str2) {
        this.key = str;
        this.value = str2;
    }
}
