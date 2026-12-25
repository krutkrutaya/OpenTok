package com.ss.android.ugc.effectmanager.effect.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CategoryType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CategoryType[] $VALUES;
    public static final CategoryType EFFECTS = new CategoryType("EFFECTS", 0, "effects");
    public final String value;

    public static final /* synthetic */ CategoryType[] $values() {
        return new CategoryType[]{EFFECTS};
    }

    static {
        CategoryType[] categoryTypeArr$values = $values();
        $VALUES = categoryTypeArr$values;
        $ENTRIES = new 02yl(categoryTypeArr$values);
    }

    public CategoryType(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<CategoryType> getEntries() {
        return $ENTRIES;
    }

    public static CategoryType valueOf(String str) {
        return (CategoryType) 07Xq.LIZ(CategoryType.class, str);
    }

    public static CategoryType[] values() {
        return (CategoryType[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
