package com.larus.business.markdown.api.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TitleStyle {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TitleStyle[] $VALUES;
    public final String style;
    public static final TitleStyle NORMAL = new TitleStyle("NORMAL", 0, "style");
    public static final TitleStyle LARGE = new TitleStyle("LARGE", 1, "large");
    public static final TitleStyle TAKO = new TitleStyle("TAKO", 2, "tako");

    public static final /* synthetic */ TitleStyle[] $values() {
        return new TitleStyle[]{NORMAL, LARGE, TAKO};
    }

    static {
        TitleStyle[] titleStyleArr$values = $values();
        $VALUES = titleStyleArr$values;
        $ENTRIES = new 02yl(titleStyleArr$values);
    }

    public TitleStyle(String str, int i, String str2) {
        this.style = str2;
    }

    public static 02yk<TitleStyle> getEntries() {
        return $ENTRIES;
    }

    public static TitleStyle valueOf(String str) {
        return (TitleStyle) 07Xq.LIZ(TitleStyle.class, str);
    }

    public static TitleStyle[] values() {
        return (TitleStyle[]) $VALUES.clone();
    }
}
