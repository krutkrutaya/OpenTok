package com.ss.android.ugc.tools.quickcreate.api;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class QuickCreateColorExtractOption {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ QuickCreateColorExtractOption[] $VALUES;
    public static final QuickCreateColorExtractOption FLY_MAIN_COLOR = new QuickCreateColorExtractOption("FLY_MAIN_COLOR", 0);
    public static final QuickCreateColorExtractOption CUSTOM = new QuickCreateColorExtractOption("CUSTOM", 1);

    public static final /* synthetic */ QuickCreateColorExtractOption[] $values() {
        return new QuickCreateColorExtractOption[]{FLY_MAIN_COLOR, CUSTOM};
    }

    static {
        QuickCreateColorExtractOption[] quickCreateColorExtractOptionArr$values = $values();
        $VALUES = quickCreateColorExtractOptionArr$values;
        $ENTRIES = new 02yl(quickCreateColorExtractOptionArr$values);
    }

    public QuickCreateColorExtractOption(String str, int i) {
    }

    public static 02yk<QuickCreateColorExtractOption> getEntries() {
        return $ENTRIES;
    }

    public static QuickCreateColorExtractOption valueOf(String str) {
        return (QuickCreateColorExtractOption) 07Xq.LIZ(QuickCreateColorExtractOption.class, str);
    }

    public static QuickCreateColorExtractOption[] values() {
        return (QuickCreateColorExtractOption[]) $VALUES.clone();
    }
}
