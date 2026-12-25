package com.ss.android.ugc.aweme.aipay.service;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayPageStyle {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AIPayPageStyle[] $VALUES;
    public static final AIPayPageStyle HALF_SHEET = new AIPayPageStyle("HALF_SHEET", 0);
    public static final AIPayPageStyle FULL_SCREEN = new AIPayPageStyle("FULL_SCREEN", 1);

    public static final /* synthetic */ AIPayPageStyle[] $values() {
        return new AIPayPageStyle[]{HALF_SHEET, FULL_SCREEN};
    }

    static {
        AIPayPageStyle[] aIPayPageStyleArr$values = $values();
        $VALUES = aIPayPageStyleArr$values;
        $ENTRIES = new 02yl(aIPayPageStyleArr$values);
    }

    public AIPayPageStyle(String str, int i) {
    }

    public static 02yk<AIPayPageStyle> getEntries() {
        return $ENTRIES;
    }

    public static AIPayPageStyle valueOf(String str) {
        return (AIPayPageStyle) 07Xq.LIZ(AIPayPageStyle.class, str);
    }

    public static AIPayPageStyle[] values() {
        return (AIPayPageStyle[]) $VALUES.clone();
    }
}
