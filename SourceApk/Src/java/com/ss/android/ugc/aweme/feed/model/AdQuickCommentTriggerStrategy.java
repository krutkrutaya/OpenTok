package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdQuickCommentTriggerStrategy {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AdQuickCommentTriggerStrategy[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final AdQuickCommentTriggerStrategy DISABLED = new AdQuickCommentTriggerStrategy("DISABLED", 0, 0);
    public static final AdQuickCommentTriggerStrategy ALWAYS_ON = new AdQuickCommentTriggerStrategy("ALWAYS_ON", 1, 1);
    public static final AdQuickCommentTriggerStrategy AFTER_DELAY = new AdQuickCommentTriggerStrategy("AFTER_DELAY", 2, 2);
    public static final AdQuickCommentTriggerStrategy FIRST_COMPLETION = new AdQuickCommentTriggerStrategy("FIRST_COMPLETION", 3, 3);

    public static final /* synthetic */ AdQuickCommentTriggerStrategy[] $values() {
        return new AdQuickCommentTriggerStrategy[]{DISABLED, ALWAYS_ON, AFTER_DELAY, FIRST_COMPLETION};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy$Companion] */
    static {
        AdQuickCommentTriggerStrategy[] adQuickCommentTriggerStrategyArr$values = $values();
        $VALUES = adQuickCommentTriggerStrategyArr$values;
        $ENTRIES = new 02yl(adQuickCommentTriggerStrategyArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy.Companion
            public final AdQuickCommentTriggerStrategy from(Integer num) {
                for (AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategy : AdQuickCommentTriggerStrategy.values()) {
                    int value = adQuickCommentTriggerStrategy.getValue();
                    if (num != null && value == num.intValue()) {
                        return adQuickCommentTriggerStrategy;
                    }
                }
                return AdQuickCommentTriggerStrategy.DISABLED;
            }
        };
    }

    public AdQuickCommentTriggerStrategy(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AdQuickCommentTriggerStrategy> getEntries() {
        return $ENTRIES;
    }

    public static AdQuickCommentTriggerStrategy valueOf(String str) {
        return (AdQuickCommentTriggerStrategy) 07Xq.LIZ(AdQuickCommentTriggerStrategy.class, str);
    }

    public static AdQuickCommentTriggerStrategy[] values() {
        return (AdQuickCommentTriggerStrategy[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
