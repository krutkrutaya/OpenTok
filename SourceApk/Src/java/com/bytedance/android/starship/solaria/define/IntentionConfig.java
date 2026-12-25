package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IntentionConfig implements Serializable {

    @03EW("urgency_events")
    public final List<String> urgencyEvents;

    @03EW("version")
    public final String version;

    public IntentionConfig() {
        this(null, null);
    }

    public IntentionConfig(List<String> list, String str) {
        this.urgencyEvents = list;
        this.version = str;
    }
}
