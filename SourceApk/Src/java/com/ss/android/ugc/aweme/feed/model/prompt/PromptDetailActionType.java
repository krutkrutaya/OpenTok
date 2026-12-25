package com.ss.android.ugc.aweme.feed.model.prompt;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromptDetailActionType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PromptDetailActionType[] $VALUES;
    public final String prefix;
    public final String value;
    public static final PromptDetailActionType MORE = new PromptDetailActionType("MORE", 0, "more", "More");
    public static final PromptDetailActionType FEWER = new PromptDetailActionType("FEWER", 1, "fewer", "Fewer");

    public static final /* synthetic */ PromptDetailActionType[] $values() {
        return new PromptDetailActionType[]{MORE, FEWER};
    }

    static {
        PromptDetailActionType[] promptDetailActionTypeArr$values = $values();
        $VALUES = promptDetailActionTypeArr$values;
        $ENTRIES = new 02yl(promptDetailActionTypeArr$values);
    }

    public PromptDetailActionType(String str, int i, String str2, String str3) {
        this.value = str2;
        this.prefix = str3;
    }

    public static 02yk<PromptDetailActionType> getEntries() {
        return $ENTRIES;
    }

    public static PromptDetailActionType valueOf(String str) {
        return (PromptDetailActionType) 07Xq.LIZ(PromptDetailActionType.class, str);
    }

    public static PromptDetailActionType[] values() {
        return (PromptDetailActionType[]) $VALUES.clone();
    }

    public final String getPrefix() {
        return this.prefix;
    }

    public final String getValue() {
        return this.value;
    }
}
