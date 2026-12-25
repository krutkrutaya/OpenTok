package com.ss.android.ugc.aweme.services.effect;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ EffectType[] $VALUES;
    public static final EffectType NORMAL = new EffectType("NORMAL", 0);
    public static final EffectType FONT = new EffectType("FONT", 1);

    public static final /* synthetic */ EffectType[] $values() {
        return new EffectType[]{NORMAL, FONT};
    }

    static {
        EffectType[] effectTypeArr$values = $values();
        $VALUES = effectTypeArr$values;
        $ENTRIES = new C757902yl(effectTypeArr$values);
    }

    public EffectType(String str, int i) {
    }

    public static InterfaceC757802yk<EffectType> getEntries() {
        return $ENTRIES;
    }

    public static EffectType valueOf(String str) {
        return (EffectType) 07Xq.LIZ(EffectType.class, str);
    }

    public static EffectType[] values() {
        return (EffectType[]) $VALUES.clone();
    }
}
