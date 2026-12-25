package com.larus.business.markdown.api.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CodeStyle {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ CodeStyle[] $VALUES;
    public final String style;
    public static final CodeStyle NORMAL = new CodeStyle("NORMAL", 0, "normal");
    public static final CodeStyle BORDER = new CodeStyle("BORDER", 1, "border");

    public static final /* synthetic */ CodeStyle[] $values() {
        return new CodeStyle[]{NORMAL, BORDER};
    }

    static {
        CodeStyle[] codeStyleArr$values = $values();
        $VALUES = codeStyleArr$values;
        $ENTRIES = new C757902yl(codeStyleArr$values);
    }

    public CodeStyle(String str, int i, String str2) {
        this.style = str2;
    }

    public static InterfaceC757802yk<CodeStyle> getEntries() {
        return $ENTRIES;
    }

    public static CodeStyle valueOf(String str) {
        return (CodeStyle) 07Xq.LIZ(CodeStyle.class, str);
    }

    public static CodeStyle[] values() {
        return (CodeStyle[]) $VALUES.clone();
    }
}
