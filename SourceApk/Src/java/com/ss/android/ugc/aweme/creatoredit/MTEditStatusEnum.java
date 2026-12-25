package com.ss.android.ugc.aweme.creatoredit;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C0fC4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MTEditStatusEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MTEditStatusEnum[] $VALUES;
    public static final C0fC4 Companion;
    public final int value;
    public static final MTEditStatusEnum MT_EDIT_STATUS_UNKNOWN = new MTEditStatusEnum("MT_EDIT_STATUS_UNKNOWN", 0, 0);
    public static final MTEditStatusEnum MT_EDIT_STATUS_CAN_EDIT = new MTEditStatusEnum("MT_EDIT_STATUS_CAN_EDIT", 1, 1);
    public static final MTEditStatusEnum MT_EDIT_STATUS_UNDER_REVIEW = new MTEditStatusEnum("MT_EDIT_STATUS_UNDER_REVIEW", 2, 2);
    public static final MTEditStatusEnum MT_EDIT_STATUS_NO_REMAINING_COUNT = new MTEditStatusEnum("MT_EDIT_STATUS_NO_REMAINING_COUNT", 3, 3);

    public static final /* synthetic */ MTEditStatusEnum[] $values() {
        return new MTEditStatusEnum[]{MT_EDIT_STATUS_UNKNOWN, MT_EDIT_STATUS_CAN_EDIT, MT_EDIT_STATUS_UNDER_REVIEW, MT_EDIT_STATUS_NO_REMAINING_COUNT};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0fC4] */
    static {
        MTEditStatusEnum[] mTEditStatusEnumArr$values = $values();
        $VALUES = mTEditStatusEnumArr$values;
        $ENTRIES = new 02yl(mTEditStatusEnumArr$values);
        Companion = new Object() { // from class: X.0fC4
        };
    }

    public MTEditStatusEnum(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MTEditStatusEnum> getEntries() {
        return $ENTRIES;
    }

    public static MTEditStatusEnum valueOf(String str) {
        return (MTEditStatusEnum) 07Xq.LIZ(MTEditStatusEnum.class, str);
    }

    public static MTEditStatusEnum[] values() {
        return (MTEditStatusEnum[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
