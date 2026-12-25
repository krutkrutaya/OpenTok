package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MDPTemplatePinType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MDPTemplatePinType[] $VALUES;
    public static final MDPTemplatePinType NORMAL_PINNED = new MDPTemplatePinType("NORMAL_PINNED", 0, 0);
    public static final MDPTemplatePinType OPS_MANUAL_PINNED = new MDPTemplatePinType("OPS_MANUAL_PINNED", 1, 1);
    public final int value;

    public static final /* synthetic */ MDPTemplatePinType[] $values() {
        return new MDPTemplatePinType[]{NORMAL_PINNED, OPS_MANUAL_PINNED};
    }

    static {
        MDPTemplatePinType[] mDPTemplatePinTypeArr$values = $values();
        $VALUES = mDPTemplatePinTypeArr$values;
        $ENTRIES = new 02yl(mDPTemplatePinTypeArr$values);
    }

    public MDPTemplatePinType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MDPTemplatePinType> getEntries() {
        return $ENTRIES;
    }

    public static MDPTemplatePinType valueOf(String str) {
        return (MDPTemplatePinType) 07Xq.LIZ(MDPTemplatePinType.class, str);
    }

    public static MDPTemplatePinType[] values() {
        return (MDPTemplatePinType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
