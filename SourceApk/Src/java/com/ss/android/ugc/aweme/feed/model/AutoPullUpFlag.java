package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AutoPullUpFlag {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AutoPullUpFlag[] $VALUES;
    public final int value;
    public static final AutoPullUpFlag IDLE = new AutoPullUpFlag("IDLE", 0, 0);
    public static final AutoPullUpFlag ENABLE_LIVE_ROOM = new AutoPullUpFlag("ENABLE_LIVE_ROOM", 1, 1);
    public static final AutoPullUpFlag ENABLE_MESSAGE = new AutoPullUpFlag("ENABLE_MESSAGE", 2, 2);
    public static final AutoPullUpFlag ENABLE_LANDING_PAGE = new AutoPullUpFlag("ENABLE_LANDING_PAGE", 3, 3);
    public static final AutoPullUpFlag ENABLE_MIDDLE_PAGE = new AutoPullUpFlag("ENABLE_MIDDLE_PAGE", 4, 4);
    public static final AutoPullUpFlag ENABLE_IN_APP_OPEN_URL = new AutoPullUpFlag("ENABLE_IN_APP_OPEN_URL", 5, 5);

    public static final /* synthetic */ AutoPullUpFlag[] $values() {
        return new AutoPullUpFlag[]{IDLE, ENABLE_LIVE_ROOM, ENABLE_MESSAGE, ENABLE_LANDING_PAGE, ENABLE_MIDDLE_PAGE, ENABLE_IN_APP_OPEN_URL};
    }

    static {
        AutoPullUpFlag[] autoPullUpFlagArr$values = $values();
        $VALUES = autoPullUpFlagArr$values;
        $ENTRIES = new 02yl(autoPullUpFlagArr$values);
    }

    public AutoPullUpFlag(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AutoPullUpFlag> getEntries() {
        return $ENTRIES;
    }

    public static AutoPullUpFlag valueOf(String str) {
        return (AutoPullUpFlag) 07Xq.LIZ(AutoPullUpFlag.class, str);
    }

    public static AutoPullUpFlag[] values() {
        return (AutoPullUpFlag[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
