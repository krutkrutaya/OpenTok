package com.ss.android.ugc.aweme.ecommerce.saas.core.component;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECComponentAvailability {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ECComponentAvailability[] $VALUES;
    public static final ECComponentAvailability READY = new ECComponentAvailability("READY", 0);
    public static final ECComponentAvailability NOT_READY = new ECComponentAvailability("NOT_READY", 1);
    public static final ECComponentAvailability PREPARING = new ECComponentAvailability("PREPARING", 2);
    public static final ECComponentAvailability UNAVAILABLE = new ECComponentAvailability("UNAVAILABLE", 3);

    public static final /* synthetic */ ECComponentAvailability[] $values() {
        return new ECComponentAvailability[]{READY, NOT_READY, PREPARING, UNAVAILABLE};
    }

    static {
        ECComponentAvailability[] eCComponentAvailabilityArr$values = $values();
        $VALUES = eCComponentAvailabilityArr$values;
        $ENTRIES = new 02yl(eCComponentAvailabilityArr$values);
    }

    public ECComponentAvailability(String str, int i) {
    }

    public static 02yk<ECComponentAvailability> getEntries() {
        return $ENTRIES;
    }

    public static ECComponentAvailability valueOf(String str) {
        return (ECComponentAvailability) 07Xq.LIZ(ECComponentAvailability.class, str);
    }

    public static ECComponentAvailability[] values() {
        return (ECComponentAvailability[]) $VALUES.clone();
    }
}
