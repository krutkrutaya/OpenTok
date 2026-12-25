package com.ss.android.ugc.aweme.search.drama;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DramaPlayEnterMethod {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ DramaPlayEnterMethod[] $VALUES;

    @03EW("innerflow")
    public static final DramaPlayEnterMethod INNER_FLOW = new DramaPlayEnterMethod("INNER_FLOW", 0);

    @03EW("outerflow")
    public static final DramaPlayEnterMethod OUTER_FLOW = new DramaPlayEnterMethod("OUTER_FLOW", 1);

    public static final /* synthetic */ DramaPlayEnterMethod[] $values() {
        return new DramaPlayEnterMethod[]{INNER_FLOW, OUTER_FLOW};
    }

    static {
        DramaPlayEnterMethod[] dramaPlayEnterMethodArr$values = $values();
        $VALUES = dramaPlayEnterMethodArr$values;
        $ENTRIES = new C757902yl(dramaPlayEnterMethodArr$values);
    }

    public DramaPlayEnterMethod(String str, int i) {
    }

    public static InterfaceC757802yk<DramaPlayEnterMethod> getEntries() {
        return $ENTRIES;
    }

    public static DramaPlayEnterMethod valueOf(String str) {
        return (DramaPlayEnterMethod) 07Xq.LIZ(DramaPlayEnterMethod.class, str);
    }

    public static DramaPlayEnterMethod[] values() {
        return (DramaPlayEnterMethod[]) $VALUES.clone();
    }
}
