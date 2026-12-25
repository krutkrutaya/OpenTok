package com.ss.ugc.live.sdk.message.data.warlock;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WLType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ WLType[] $VALUES;
    public final String value;
    public static final WLType COMMON = new WLType("COMMON", 0, "Common");
    public static final WLType JSB = new WLType("JSB", 1, "JSB");
    public static final WLType MESSAGE = new WLType("MESSAGE", 2, "LiveMessage");
    public static final WLType NETWORK = new WLType("NETWORK", 3, "Network");
    public static final WLType SCHEMA = new WLType("SCHEMA", 4, "Schema");
    public static final WLType EVENT = new WLType("EVENT", 5, "event");
    public static final WLType APPLOG = new WLType("APPLOG", 6, "applog");
    public static final WLType MONITOR = new WLType("MONITOR", 7, "monitor");

    public static final /* synthetic */ WLType[] $values() {
        return new WLType[]{COMMON, JSB, MESSAGE, NETWORK, SCHEMA, EVENT, APPLOG, MONITOR};
    }

    static {
        WLType[] wLTypeArr$values = $values();
        $VALUES = wLTypeArr$values;
        $ENTRIES = new 02yl(wLTypeArr$values);
    }

    public WLType(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<WLType> getEntries() {
        return $ENTRIES;
    }

    public static WLType valueOf(String str) {
        return (WLType) 07Xq.LIZ(WLType.class, str);
    }

    public static WLType[] values() {
        return (WLType[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
