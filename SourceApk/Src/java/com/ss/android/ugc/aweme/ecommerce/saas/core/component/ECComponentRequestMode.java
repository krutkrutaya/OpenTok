package com.ss.android.ugc.aweme.ecommerce.saas.core.component;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECComponentRequestMode {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ECComponentRequestMode[] $VALUES;
    public static final ECComponentRequestMode USER_ACTION = new ECComponentRequestMode("USER_ACTION", 0);
    public static final ECComponentRequestMode SILENT = new ECComponentRequestMode("SILENT", 1);

    public static final /* synthetic */ ECComponentRequestMode[] $values() {
        return new ECComponentRequestMode[]{USER_ACTION, SILENT};
    }

    static {
        ECComponentRequestMode[] eCComponentRequestModeArr$values = $values();
        $VALUES = eCComponentRequestModeArr$values;
        $ENTRIES = new 02yl(eCComponentRequestModeArr$values);
    }

    public ECComponentRequestMode(String str, int i) {
    }

    public static 02yk<ECComponentRequestMode> getEntries() {
        return $ENTRIES;
    }

    public static ECComponentRequestMode valueOf(String str) {
        return (ECComponentRequestMode) 07Xq.LIZ(ECComponentRequestMode.class, str);
    }

    public static ECComponentRequestMode[] values() {
        return (ECComponentRequestMode[]) $VALUES.clone();
    }
}
