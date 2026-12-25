package com.ss.android.ugc.aweme.services.uikit;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CreativeToastBuilder$CancelType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CreativeToastBuilder$CancelType[] $VALUES;
    public static final CreativeToastBuilder$CancelType GONE = new CreativeToastBuilder$CancelType("GONE", 0);
    public static final CreativeToastBuilder$CancelType VISIBLE = new CreativeToastBuilder$CancelType("VISIBLE", 1);
    public static final CreativeToastBuilder$CancelType VISIBLE_AFTER_5S = new CreativeToastBuilder$CancelType("VISIBLE_AFTER_5S", 2);
    public static final CreativeToastBuilder$CancelType VISIBLE_AFTER_15S = new CreativeToastBuilder$CancelType("VISIBLE_AFTER_15S", 3);

    public static final /* synthetic */ CreativeToastBuilder$CancelType[] $values() {
        return new CreativeToastBuilder$CancelType[]{GONE, VISIBLE, VISIBLE_AFTER_5S, VISIBLE_AFTER_15S};
    }

    static {
        CreativeToastBuilder$CancelType[] creativeToastBuilder$CancelTypeArr$values = $values();
        $VALUES = creativeToastBuilder$CancelTypeArr$values;
        $ENTRIES = new 02yl(creativeToastBuilder$CancelTypeArr$values);
    }

    public CreativeToastBuilder$CancelType(String str, int i) {
    }

    public static 02yk<CreativeToastBuilder$CancelType> getEntries() {
        return $ENTRIES;
    }

    public static CreativeToastBuilder$CancelType valueOf(String str) {
        return (CreativeToastBuilder$CancelType) 07Xq.LIZ(CreativeToastBuilder$CancelType.class, str);
    }

    public static CreativeToastBuilder$CancelType[] values() {
        return (CreativeToastBuilder$CancelType[]) $VALUES.clone();
    }
}
