package com.ss.android.ugc.aweme.profile.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AccountLabelType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AccountLabelType[] $VALUES;
    public final int value;
    public static final AccountLabelType SCM = new AccountLabelType("SCM", 0, 1);
    public static final AccountLabelType AGS_WARNING = new AccountLabelType("AGS_WARNING", 1, 2);
    public static final AccountLabelType HONOR_LABEL_VERIFICATION = new AccountLabelType("HONOR_LABEL_VERIFICATION", 2, 3);

    public static final /* synthetic */ AccountLabelType[] $values() {
        return new AccountLabelType[]{SCM, AGS_WARNING, HONOR_LABEL_VERIFICATION};
    }

    static {
        AccountLabelType[] accountLabelTypeArr$values = $values();
        $VALUES = accountLabelTypeArr$values;
        $ENTRIES = new 02yl(accountLabelTypeArr$values);
    }

    public AccountLabelType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AccountLabelType> getEntries() {
        return $ENTRIES;
    }

    public static AccountLabelType valueOf(String str) {
        return (AccountLabelType) 07Xq.LIZ(AccountLabelType.class, str);
    }

    public static AccountLabelType[] values() {
        return (AccountLabelType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
