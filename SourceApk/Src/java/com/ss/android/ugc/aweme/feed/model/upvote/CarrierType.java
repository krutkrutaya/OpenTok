package com.ss.android.ugc.aweme.feed.model.upvote;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CarrierType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ CarrierType[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final CarrierType ITEM = new CarrierType("ITEM", 0, 0);
    public static final CarrierType COMMENT = new CarrierType("COMMENT", 1, 1);

    public static final /* synthetic */ CarrierType[] $values() {
        return new CarrierType[]{ITEM, COMMENT};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.feed.model.upvote.CarrierType$Companion] */
    static {
        CarrierType[] carrierTypeArr$values = $values();
        $VALUES = carrierTypeArr$values;
        $ENTRIES = new C757902yl(carrierTypeArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.feed.model.upvote.CarrierType.Companion
            public final CarrierType fromValue(int i) {
                for (CarrierType carrierType : CarrierType.values()) {
                    if (carrierType.getValue() == i) {
                        return carrierType;
                    }
                }
                return null;
            }
        };
    }

    public CarrierType(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<CarrierType> getEntries() {
        return $ENTRIES;
    }

    public static CarrierType valueOf(String str) {
        return (CarrierType) 07Xq.LIZ(CarrierType.class, str);
    }

    public static CarrierType[] values() {
        return (CarrierType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
