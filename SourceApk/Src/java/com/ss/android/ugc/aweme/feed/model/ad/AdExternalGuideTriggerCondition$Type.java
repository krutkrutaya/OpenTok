package com.ss.android.ugc.aweme.feed.model.ad;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AdExternalGuideTriggerCondition$Type {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ AdExternalGuideTriggerCondition$Type[] $VALUES;
    public final int value;
    public static final AdExternalGuideTriggerCondition$Type UNKNOW = new AdExternalGuideTriggerCondition$Type("UNKNOW", 0, 0);
    public static final AdExternalGuideTriggerCondition$Type DELAY = new AdExternalGuideTriggerCondition$Type("DELAY", 1, 1);
    public static final AdExternalGuideTriggerCondition$Type LOGIN = new AdExternalGuideTriggerCondition$Type("LOGIN", 2, 2);
    public static final AdExternalGuideTriggerCondition$Type FRONT_END = new AdExternalGuideTriggerCondition$Type("FRONT_END", 3, 3);

    public static final /* synthetic */ AdExternalGuideTriggerCondition$Type[] $values() {
        return new AdExternalGuideTriggerCondition$Type[]{UNKNOW, DELAY, LOGIN, FRONT_END};
    }

    static {
        AdExternalGuideTriggerCondition$Type[] adExternalGuideTriggerCondition$TypeArr$values = $values();
        $VALUES = adExternalGuideTriggerCondition$TypeArr$values;
        $ENTRIES = new C757902yl(adExternalGuideTriggerCondition$TypeArr$values);
    }

    public AdExternalGuideTriggerCondition$Type(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<AdExternalGuideTriggerCondition$Type> getEntries() {
        return $ENTRIES;
    }

    public static AdExternalGuideTriggerCondition$Type valueOf(String str) {
        return (AdExternalGuideTriggerCondition$Type) 07Xq.LIZ(AdExternalGuideTriggerCondition$Type.class, str);
    }

    public static AdExternalGuideTriggerCondition$Type[] values() {
        return (AdExternalGuideTriggerCondition$Type[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
