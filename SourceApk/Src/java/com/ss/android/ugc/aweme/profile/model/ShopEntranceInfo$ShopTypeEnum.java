package com.ss.android.ugc.aweme.profile.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ShopEntranceInfo$ShopTypeEnum {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ ShopEntranceInfo$ShopTypeEnum[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final ShopEntranceInfo$ShopTypeEnum UNKNOWN = new ShopEntranceInfo$ShopTypeEnum("UNKNOWN", 0, 0);
    public static final ShopEntranceInfo$ShopTypeEnum SHOWCASE = new ShopEntranceInfo$ShopTypeEnum("SHOWCASE", 1, 1);
    public static final ShopEntranceInfo$ShopTypeEnum SHOP = new ShopEntranceInfo$ShopTypeEnum("SHOP", 2, 2);

    public static final /* synthetic */ ShopEntranceInfo$ShopTypeEnum[] $values() {
        return new ShopEntranceInfo$ShopTypeEnum[]{UNKNOWN, SHOWCASE, SHOP};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.profile.model.ShopEntranceInfo$ShopTypeEnum$Companion] */
    static {
        ShopEntranceInfo$ShopTypeEnum[] shopEntranceInfo$ShopTypeEnumArr$values = $values();
        $VALUES = shopEntranceInfo$ShopTypeEnumArr$values;
        $ENTRIES = new C757902yl(shopEntranceInfo$ShopTypeEnumArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.profile.model.ShopEntranceInfo$ShopTypeEnum.Companion
            public final ShopEntranceInfo$ShopTypeEnum fromInt(Integer num) {
                if (num == null) {
                    return ShopEntranceInfo$ShopTypeEnum.UNKNOWN;
                }
                num.intValue();
                for (ShopEntranceInfo$ShopTypeEnum shopEntranceInfo$ShopTypeEnum : ShopEntranceInfo$ShopTypeEnum.values()) {
                    if (shopEntranceInfo$ShopTypeEnum.getValue() == num.intValue()) {
                        return shopEntranceInfo$ShopTypeEnum;
                    }
                }
                throw new NoSuchElementException("Array contains no element matching the predicate.");
            }
        };
    }

    public ShopEntranceInfo$ShopTypeEnum(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<ShopEntranceInfo$ShopTypeEnum> getEntries() {
        return $ENTRIES;
    }

    public static ShopEntranceInfo$ShopTypeEnum valueOf(String str) {
        return (ShopEntranceInfo$ShopTypeEnum) 07Xq.LIZ(ShopEntranceInfo$ShopTypeEnum.class, str);
    }

    public static ShopEntranceInfo$ShopTypeEnum[] values() {
        return (ShopEntranceInfo$ShopTypeEnum[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
