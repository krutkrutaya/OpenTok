package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ChargeMode {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ChargeMode[] $VALUES;
    public static final ChargeMode FREE = new ChargeMode("FREE", 0);
    public static final ChargeMode CREDITS = new ChargeMode("CREDITS", 1);

    public static final /* synthetic */ ChargeMode[] $values() {
        return new ChargeMode[]{FREE, CREDITS};
    }

    static {
        ChargeMode[] chargeModeArr$values = $values();
        $VALUES = chargeModeArr$values;
        $ENTRIES = new 02yl(chargeModeArr$values);
    }

    public ChargeMode(String str, int i) {
    }

    public static 02yk<ChargeMode> getEntries() {
        return $ENTRIES;
    }

    public static ChargeMode valueOf(String str) {
        return (ChargeMode) 07Xq.LIZ(ChargeMode.class, str);
    }

    public static ChargeMode[] values() {
        return (ChargeMode[]) $VALUES.clone();
    }
}
