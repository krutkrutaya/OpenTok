package com.bytedance.memrelief.pressure;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AddrSpaceLevel {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AddrSpaceLevel[] $VALUES;
    public static final AddrSpaceLevel UNKNOWN = new AddrSpaceLevel("UNKNOWN", 0);
    public static final AddrSpaceLevel GREEN = new AddrSpaceLevel("GREEN", 1);
    public static final AddrSpaceLevel YELLOW = new AddrSpaceLevel("YELLOW", 2);
    public static final AddrSpaceLevel RED = new AddrSpaceLevel("RED", 3);

    public static final /* synthetic */ AddrSpaceLevel[] $values() {
        return new AddrSpaceLevel[]{UNKNOWN, GREEN, YELLOW, RED};
    }

    static {
        AddrSpaceLevel[] addrSpaceLevelArr$values = $values();
        $VALUES = addrSpaceLevelArr$values;
        $ENTRIES = new 02yl(addrSpaceLevelArr$values);
    }

    public AddrSpaceLevel(String str, int i) {
    }

    public static 02yk<AddrSpaceLevel> getEntries() {
        return $ENTRIES;
    }

    public static AddrSpaceLevel valueOf(String str) {
        return (AddrSpaceLevel) 07Xq.LIZ(AddrSpaceLevel.class, str);
    }

    public static AddrSpaceLevel[] values() {
        return (AddrSpaceLevel[]) $VALUES.clone();
    }
}
