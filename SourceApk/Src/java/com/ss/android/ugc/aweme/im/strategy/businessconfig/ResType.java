package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ResType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ResType[] $VALUES;

    @03EW("image")
    public static final ResType IMAGE = new ResType("IMAGE", 0);

    @03EW("lottie")
    public static final ResType LOTTIE = new ResType("LOTTIE", 1);

    public static final /* synthetic */ ResType[] $values() {
        return new ResType[]{IMAGE, LOTTIE};
    }

    static {
        ResType[] resTypeArr$values = $values();
        $VALUES = resTypeArr$values;
        $ENTRIES = new 02yl(resTypeArr$values);
    }

    public ResType(String str, int i) {
    }

    public static 02yk<ResType> getEntries() {
        return $ENTRIES;
    }

    public static ResType valueOf(String str) {
        return (ResType) 07Xq.LIZ(ResType.class, str);
    }

    public static ResType[] values() {
        return (ResType[]) $VALUES.clone();
    }
}
