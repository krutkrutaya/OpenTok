package com.ss.android.ugc.aweme.aipay.model.entrance;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C277330yDt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class BenefitButtonType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ BenefitButtonType[] $VALUES;
    public static final C277330yDt Companion;
    public final int type;
    public static final BenefitButtonType NONE = new BenefitButtonType("NONE", 0, 0);
    public static final BenefitButtonType LINK_TO_CAPCUT = new BenefitButtonType("LINK_TO_CAPCUT", 1, 1);

    public static final /* synthetic */ BenefitButtonType[] $values() {
        return new BenefitButtonType[]{NONE, LINK_TO_CAPCUT};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yDt] */
    static {
        BenefitButtonType[] benefitButtonTypeArr$values = $values();
        $VALUES = benefitButtonTypeArr$values;
        $ENTRIES = new 02yl(benefitButtonTypeArr$values);
        Companion = new Object() { // from class: X.0yDt
        };
    }

    public BenefitButtonType(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<BenefitButtonType> getEntries() {
        return $ENTRIES;
    }

    public static BenefitButtonType valueOf(String str) {
        return (BenefitButtonType) 07Xq.LIZ(BenefitButtonType.class, str);
    }

    public static BenefitButtonType[] values() {
        return (BenefitButtonType[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
