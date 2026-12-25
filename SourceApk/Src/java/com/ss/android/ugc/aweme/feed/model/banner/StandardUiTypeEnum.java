package com.ss.android.ugc.aweme.feed.model.banner;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardUiTypeEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StandardUiTypeEnum[] $VALUES;
    public static final Companion Companion;
    public final int type;
    public static final StandardUiTypeEnum CUSTOMIZED = new StandardUiTypeEnum("CUSTOMIZED", 0, -1);
    public static final StandardUiTypeEnum STANDARD = new StandardUiTypeEnum("STANDARD", 1, 2);

    public static final class Companion {
        public final StandardUiTypeEnum fromValue(int i) {
            for (StandardUiTypeEnum standardUiTypeEnum : StandardUiTypeEnum.values()) {
                if (standardUiTypeEnum.getType() == i) {
                    return standardUiTypeEnum;
                }
            }
            return StandardUiTypeEnum.CUSTOMIZED;
        }
    }

    public static final /* synthetic */ StandardUiTypeEnum[] $values() {
        return new StandardUiTypeEnum[]{CUSTOMIZED, STANDARD};
    }

    static {
        StandardUiTypeEnum[] standardUiTypeEnumArr$values = $values();
        $VALUES = standardUiTypeEnumArr$values;
        $ENTRIES = new 02yl(standardUiTypeEnumArr$values);
        Companion = new Companion();
    }

    public StandardUiTypeEnum(String str, int i, int i2) {
        this.type = i2;
    }

    public static final StandardUiTypeEnum fromValue(int i) {
        return Companion.fromValue(i);
    }

    public static 02yk<StandardUiTypeEnum> getEntries() {
        return $ENTRIES;
    }

    public static StandardUiTypeEnum valueOf(String str) {
        return (StandardUiTypeEnum) 07Xq.LIZ(StandardUiTypeEnum.class, str);
    }

    public static StandardUiTypeEnum[] values() {
        return (StandardUiTypeEnum[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
