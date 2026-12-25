package com.ss.android.ugc.aweme.services;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.09uT;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PreloadVESoStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PreloadVESoStatus[] $VALUES;
    public static final PreloadVESoStatus UNLOAD = new PreloadVESoStatus("UNLOAD", 0);
    public static final PreloadVESoStatus LOADING = new PreloadVESoStatus("LOADING", 1);
    public static final PreloadVESoStatus LOADED = new PreloadVESoStatus("LOADED", 2);

    public static final /* synthetic */ PreloadVESoStatus[] $values() {
        return new PreloadVESoStatus[]{UNLOAD, LOADING, LOADED};
    }

    static {
        PreloadVESoStatus[] preloadVESoStatusArr$values = $values();
        $VALUES = preloadVESoStatusArr$values;
        $ENTRIES = new 02yl(preloadVESoStatusArr$values);
    }

    public PreloadVESoStatus(String str, int i) {
    }

    public static 02yk<PreloadVESoStatus> getEntries() {
        return $ENTRIES;
    }

    public static PreloadVESoStatus valueOf(String str) {
        return (PreloadVESoStatus) 07Xq.LIZ(PreloadVESoStatus.class, str);
    }

    public static PreloadVESoStatus[] values() {
        return (PreloadVESoStatus[]) $VALUES.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int toStatusCode() throws 09uT {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 1) {
            return -1;
        }
        if (i == 2) {
            return 0;
        }
        if (i != 3) {
            throw new 09uT();
        }
        return 1;
    }
}
