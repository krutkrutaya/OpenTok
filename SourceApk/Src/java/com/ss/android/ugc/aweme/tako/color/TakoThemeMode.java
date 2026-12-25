package com.ss.android.ugc.aweme.tako.color;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TakoThemeMode {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TakoThemeMode[] $VALUES;
    public static final TakoThemeMode AUTO = new TakoThemeMode("AUTO", 0);
    public static final TakoThemeMode LIGHT = new TakoThemeMode("LIGHT", 1);
    public static final TakoThemeMode DARK = new TakoThemeMode("DARK", 2);

    public static final /* synthetic */ TakoThemeMode[] $values() {
        return new TakoThemeMode[]{AUTO, LIGHT, DARK};
    }

    static {
        TakoThemeMode[] takoThemeModeArr$values = $values();
        $VALUES = takoThemeModeArr$values;
        $ENTRIES = new 02yl(takoThemeModeArr$values);
    }

    public TakoThemeMode(String str, int i) {
    }

    public static 02yk<TakoThemeMode> getEntries() {
        return $ENTRIES;
    }

    public static TakoThemeMode valueOf(String str) {
        return (TakoThemeMode) 07Xq.LIZ(TakoThemeMode.class, str);
    }

    public static TakoThemeMode[] values() {
        return (TakoThemeMode[]) $VALUES.clone();
    }
}
