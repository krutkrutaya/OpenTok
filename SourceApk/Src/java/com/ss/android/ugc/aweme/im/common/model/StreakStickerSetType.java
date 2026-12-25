package com.ss.android.ugc.aweme.im.common.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StreakStickerSetType implements Serializable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StreakStickerSetType[] $VALUES;
    public final int type;

    @03EW("0")
    public static final StreakStickerSetType UNKNOWN = new StreakStickerSetType("UNKNOWN", 0, 0);

    @03EW("1")
    public static final StreakStickerSetType SINGLE = new StreakStickerSetType("SINGLE", 1, 1);

    @03EW("2")
    public static final StreakStickerSetType GROUP = new StreakStickerSetType("GROUP", 2, 2);

    public static final /* synthetic */ StreakStickerSetType[] $values() {
        return new StreakStickerSetType[]{UNKNOWN, SINGLE, GROUP};
    }

    static {
        StreakStickerSetType[] streakStickerSetTypeArr$values = $values();
        $VALUES = streakStickerSetTypeArr$values;
        $ENTRIES = new 02yl(streakStickerSetTypeArr$values);
    }

    public StreakStickerSetType(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<StreakStickerSetType> getEntries() {
        return $ENTRIES;
    }

    public static StreakStickerSetType valueOf(String str) {
        return (StreakStickerSetType) 07Xq.LIZ(StreakStickerSetType.class, str);
    }

    public static StreakStickerSetType[] values() {
        return (StreakStickerSetType[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
