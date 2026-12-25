package com.ss.android.ugc.effectmanager.common.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FetchModelType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ FetchModelType[] $VALUES;
    public static final FetchModelType ORIGIN = new FetchModelType("ORIGIN", 0);
    public static final FetchModelType ZIP = new FetchModelType("ZIP", 1);

    public static final /* synthetic */ FetchModelType[] $values() {
        return new FetchModelType[]{ORIGIN, ZIP};
    }

    static {
        FetchModelType[] fetchModelTypeArr$values = $values();
        $VALUES = fetchModelTypeArr$values;
        $ENTRIES = new 02yl(fetchModelTypeArr$values);
    }

    public FetchModelType(String str, int i) {
    }

    public static 02yk<FetchModelType> getEntries() {
        return $ENTRIES;
    }

    public static FetchModelType valueOf(String str) {
        return (FetchModelType) 07Xq.LIZ(FetchModelType.class, str);
    }

    public static FetchModelType[] values() {
        return (FetchModelType[]) $VALUES.clone();
    }

    public FetchModelType fromValue(int i) {
        for (FetchModelType fetchModelType : values()) {
            if (fetchModelType.ordinal() == i) {
                return fetchModelType;
            }
        }
        return ORIGIN;
    }
}
