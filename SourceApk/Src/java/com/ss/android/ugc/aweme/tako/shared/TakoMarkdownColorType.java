package com.ss.android.ugc.aweme.tako.shared;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMarkdownColorType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TakoMarkdownColorType[] $VALUES;
    public static final TakoMarkdownColorType LEGACY_MARKDOWN_LINK_TEXT = new TakoMarkdownColorType("LEGACY_MARKDOWN_LINK_TEXT", 0);
    public static final TakoMarkdownColorType LEGACY_EXTERNAL_LINK_ICON = new TakoMarkdownColorType("LEGACY_EXTERNAL_LINK_ICON", 1);
    public static final TakoMarkdownColorType ANSWER_UNDERLINE_LINK_TEXT = new TakoMarkdownColorType("ANSWER_UNDERLINE_LINK_TEXT", 2);

    public static final /* synthetic */ TakoMarkdownColorType[] $values() {
        return new TakoMarkdownColorType[]{LEGACY_MARKDOWN_LINK_TEXT, LEGACY_EXTERNAL_LINK_ICON, ANSWER_UNDERLINE_LINK_TEXT};
    }

    static {
        TakoMarkdownColorType[] takoMarkdownColorTypeArr$values = $values();
        $VALUES = takoMarkdownColorTypeArr$values;
        $ENTRIES = new 02yl(takoMarkdownColorTypeArr$values);
    }

    public TakoMarkdownColorType(String str, int i) {
    }

    public static 02yk<TakoMarkdownColorType> getEntries() {
        return $ENTRIES;
    }

    public static TakoMarkdownColorType valueOf(String str) {
        return (TakoMarkdownColorType) 07Xq.LIZ(TakoMarkdownColorType.class, str);
    }

    public static TakoMarkdownColorType[] values() {
        return (TakoMarkdownColorType[]) $VALUES.clone();
    }
}
