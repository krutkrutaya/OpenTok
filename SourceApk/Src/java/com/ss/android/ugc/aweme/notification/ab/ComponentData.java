package com.ss.android.ugc.aweme.notification.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ComponentData {
    public static final int $stable = 0;

    @03EW("component_key")
    public final String componentKey;

    @03EW("is_server_driven")
    public final Boolean isServerDriven;

    public ComponentData() {
        this(null, Boolean.FALSE);
    }

    public ComponentData(String str, Boolean bool) {
        this.componentKey = str;
        this.isServerDriven = bool;
    }

    public final Boolean isServerDriven() {
        return this.isServerDriven;
    }
}
