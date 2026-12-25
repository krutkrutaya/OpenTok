package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ClickEvent implements Serializable {
    public static final int $stable = 8;

    @03EW("action_type")
    public final String actionType;

    @03EW("params")
    public final Map<String, Object> params;

    public ClickEvent() {
        this(null, null);
    }

    public ClickEvent(String str, Map<String, ? extends Object> map) {
        this.actionType = str;
        this.params = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClickEvent)) {
            return false;
        }
        ClickEvent clickEvent = (ClickEvent) obj;
        return Intrinsics.LJI(this.actionType, clickEvent.actionType) && Intrinsics.LJI(this.params, clickEvent.params);
    }
}
