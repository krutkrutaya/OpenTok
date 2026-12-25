package com.ss.android.ugc.aweme.notice.api.services;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C104820dcu;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinAutoArchiveMode {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ BulletinAutoArchiveMode[] $VALUES;
    public static final C104820dcu Companion;
    public final int value;
    public static final BulletinAutoArchiveMode OFF = new BulletinAutoArchiveMode("OFF", 0, 0);
    public static final BulletinAutoArchiveMode AUTO_ARCHIVE_WITH_BANNER = new BulletinAutoArchiveMode("AUTO_ARCHIVE_WITH_BANNER", 1, 1);
    public static final BulletinAutoArchiveMode ARCHIVE_GUIDE = new BulletinAutoArchiveMode("ARCHIVE_GUIDE", 2, 2);
    public static final BulletinAutoArchiveMode ARCHIVE_AND_LEAVE_GUIDE = new BulletinAutoArchiveMode("ARCHIVE_AND_LEAVE_GUIDE", 3, 3);

    public static final /* synthetic */ BulletinAutoArchiveMode[] $values() {
        return new BulletinAutoArchiveMode[]{OFF, AUTO_ARCHIVE_WITH_BANNER, ARCHIVE_GUIDE, ARCHIVE_AND_LEAVE_GUIDE};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0dcu] */
    static {
        BulletinAutoArchiveMode[] bulletinAutoArchiveModeArr$values = $values();
        $VALUES = bulletinAutoArchiveModeArr$values;
        $ENTRIES = new 02yl(bulletinAutoArchiveModeArr$values);
        Companion = new Object() { // from class: X.0dcu
        };
    }

    public BulletinAutoArchiveMode(String str, int i, int i2) {
        this.value = i2;
    }

    public static final BulletinAutoArchiveMode fromValue(int i) {
        Companion.getClass();
        for (BulletinAutoArchiveMode bulletinAutoArchiveMode : values()) {
            if (bulletinAutoArchiveMode.getValue() == i) {
                return bulletinAutoArchiveMode;
            }
        }
        return OFF;
    }

    public static 02yk<BulletinAutoArchiveMode> getEntries() {
        return $ENTRIES;
    }

    public static BulletinAutoArchiveMode valueOf(String str) {
        return (BulletinAutoArchiveMode) 07Xq.LIZ(BulletinAutoArchiveMode.class, str);
    }

    public static BulletinAutoArchiveMode[] values() {
        return (BulletinAutoArchiveMode[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
