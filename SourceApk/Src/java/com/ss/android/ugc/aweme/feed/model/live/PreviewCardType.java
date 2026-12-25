package com.ss.android.ugc.aweme.feed.model.live;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PreviewCardType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PreviewCardType[] $VALUES;
    public final int value;
    public static final PreviewCardType UNKNOWN = new PreviewCardType("UNKNOWN", 0, 0);
    public static final PreviewCardType TASK_CARD = new PreviewCardType("TASK_CARD", 1, 1);

    public static final /* synthetic */ PreviewCardType[] $values() {
        return new PreviewCardType[]{UNKNOWN, TASK_CARD};
    }

    static {
        PreviewCardType[] previewCardTypeArr$values = $values();
        $VALUES = previewCardTypeArr$values;
        $ENTRIES = new 02yl(previewCardTypeArr$values);
    }

    public PreviewCardType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<PreviewCardType> getEntries() {
        return $ENTRIES;
    }

    public static PreviewCardType valueOf(String str) {
        return (PreviewCardType) 07Xq.LIZ(PreviewCardType.class, str);
    }

    public static PreviewCardType[] values() {
        return (PreviewCardType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
