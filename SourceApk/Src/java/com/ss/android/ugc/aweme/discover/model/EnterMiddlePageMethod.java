package com.ss.android.ugc.aweme.discover.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnterMiddlePageMethod {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnterMiddlePageMethod[] $VALUES;
    public final int value;
    public static final EnterMiddlePageMethod SYSTEM_BACK_METHOD = new EnterMiddlePageMethod("SYSTEM_BACK_METHOD", 0, 0);
    public static final EnterMiddlePageMethod PRESS_LEFT_BACK = new EnterMiddlePageMethod("PRESS_LEFT_BACK", 1, 1);
    public static final EnterMiddlePageMethod PRESS_CLEAR = new EnterMiddlePageMethod("PRESS_CLEAR", 2, 2);
    public static final EnterMiddlePageMethod OTHERS = new EnterMiddlePageMethod("OTHERS", 3, -1);

    public static final /* synthetic */ EnterMiddlePageMethod[] $values() {
        return new EnterMiddlePageMethod[]{SYSTEM_BACK_METHOD, PRESS_LEFT_BACK, PRESS_CLEAR, OTHERS};
    }

    static {
        EnterMiddlePageMethod[] enterMiddlePageMethodArr$values = $values();
        $VALUES = enterMiddlePageMethodArr$values;
        $ENTRIES = new 02yl(enterMiddlePageMethodArr$values);
    }

    public EnterMiddlePageMethod(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<EnterMiddlePageMethod> getEntries() {
        return $ENTRIES;
    }

    public static EnterMiddlePageMethod valueOf(String str) {
        return (EnterMiddlePageMethod) 07Xq.LIZ(EnterMiddlePageMethod.class, str);
    }

    public static EnterMiddlePageMethod[] values() {
        return (EnterMiddlePageMethod[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
