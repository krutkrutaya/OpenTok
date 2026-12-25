package com.ss.android.ugc.aweme.services.edit;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CachedAutoMuteStripSettingStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CachedAutoMuteStripSettingStatus[] $VALUES;
    public final int value;
    public static final CachedAutoMuteStripSettingStatus NOT_QUERIED = new CachedAutoMuteStripSettingStatus("NOT_QUERIED", 0, -1);
    public static final CachedAutoMuteStripSettingStatus DISABLED = new CachedAutoMuteStripSettingStatus("DISABLED", 1, 0);
    public static final CachedAutoMuteStripSettingStatus OFF = new CachedAutoMuteStripSettingStatus("OFF", 2, 1);
    public static final CachedAutoMuteStripSettingStatus ON = new CachedAutoMuteStripSettingStatus("ON", 3, 2);

    public static final /* synthetic */ CachedAutoMuteStripSettingStatus[] $values() {
        return new CachedAutoMuteStripSettingStatus[]{NOT_QUERIED, DISABLED, OFF, ON};
    }

    static {
        CachedAutoMuteStripSettingStatus[] cachedAutoMuteStripSettingStatusArr$values = $values();
        $VALUES = cachedAutoMuteStripSettingStatusArr$values;
        $ENTRIES = new 02yl(cachedAutoMuteStripSettingStatusArr$values);
    }

    public CachedAutoMuteStripSettingStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<CachedAutoMuteStripSettingStatus> getEntries() {
        return $ENTRIES;
    }

    public static CachedAutoMuteStripSettingStatus valueOf(String str) {
        return (CachedAutoMuteStripSettingStatus) C309207Xq.LIZ(CachedAutoMuteStripSettingStatus.class, str);
    }

    public static CachedAutoMuteStripSettingStatus[] values() {
        return (CachedAutoMuteStripSettingStatus[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
