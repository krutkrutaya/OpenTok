package com.ss.android.ugc.aweme.feed.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AutoPullUpTriggerType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ AutoPullUpTriggerType[] $VALUES;
    public final int value;
    public static final AutoPullUpTriggerType TEMPLATE_READY = new AutoPullUpTriggerType("TEMPLATE_READY", 0, 0);
    public static final AutoPullUpTriggerType USER_DATA_READY = new AutoPullUpTriggerType("USER_DATA_READY", 1, 1);
    public static final AutoPullUpTriggerType USER_AND_POST_DATA_READY = new AutoPullUpTriggerType("USER_AND_POST_DATA_READY", 2, 2);
    public static final AutoPullUpTriggerType PROFILE_INITIAL = new AutoPullUpTriggerType("PROFILE_INITIAL", 3, 3);

    public static final /* synthetic */ AutoPullUpTriggerType[] $values() {
        return new AutoPullUpTriggerType[]{TEMPLATE_READY, USER_DATA_READY, USER_AND_POST_DATA_READY, PROFILE_INITIAL};
    }

    static {
        AutoPullUpTriggerType[] autoPullUpTriggerTypeArr$values = $values();
        $VALUES = autoPullUpTriggerTypeArr$values;
        $ENTRIES = new C757902yl(autoPullUpTriggerTypeArr$values);
    }

    public AutoPullUpTriggerType(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<AutoPullUpTriggerType> getEntries() {
        return $ENTRIES;
    }

    public static AutoPullUpTriggerType valueOf(String str) {
        return (AutoPullUpTriggerType) 07Xq.LIZ(AutoPullUpTriggerType.class, str);
    }

    public static AutoPullUpTriggerType[] values() {
        return (AutoPullUpTriggerType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
