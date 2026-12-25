package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import X.03FA;
import X.EnumC63820AoC;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EventSpec {

    @03EW("name")
    public final String name;

    @03FA(EventSourceAdapter.class)
    @03EW("source")
    public final EnumC63820AoC source;

    public EventSpec() {
        this(EnumC63820AoC.CUSTOM, null);
    }

    public EventSpec(EnumC63820AoC enumC63820AoC, String str) {
        this.source = enumC63820AoC;
        this.name = str;
    }
}
