package com.ss.android.ugc.aweme.profile.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShieldEditFieldType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ShieldEditFieldType[] $VALUES;
    public static final ShieldEditFieldType BIO_LINK = new ShieldEditFieldType("BIO_LINK", 0, 1);
    public final int typeValue;

    public static final /* synthetic */ ShieldEditFieldType[] $values() {
        return new ShieldEditFieldType[]{BIO_LINK};
    }

    static {
        ShieldEditFieldType[] shieldEditFieldTypeArr$values = $values();
        $VALUES = shieldEditFieldTypeArr$values;
        $ENTRIES = new 02yl(shieldEditFieldTypeArr$values);
    }

    public ShieldEditFieldType(String str, int i, int i2) {
        this.typeValue = i2;
    }

    public static 02yk<ShieldEditFieldType> getEntries() {
        return $ENTRIES;
    }

    public static ShieldEditFieldType valueOf(String str) {
        return (ShieldEditFieldType) 07Xq.LIZ(ShieldEditFieldType.class, str);
    }

    public static ShieldEditFieldType[] values() {
        return (ShieldEditFieldType[]) $VALUES.clone();
    }

    public final int getTypeValue() {
        return this.typeValue;
    }
}
