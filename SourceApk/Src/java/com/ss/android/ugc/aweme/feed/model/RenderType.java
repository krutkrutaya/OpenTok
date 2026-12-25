package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RenderType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ RenderType[] $VALUES;
    public static final RenderType LYNX_VIEW = new RenderType("LYNX_VIEW", 0, 1);
    public static final RenderType REACT_LYNX_DYNAMIC_COMPONENT = new RenderType("REACT_LYNX_DYNAMIC_COMPONENT", 1, 2);
    public final int value;

    public static final /* synthetic */ RenderType[] $values() {
        return new RenderType[]{LYNX_VIEW, REACT_LYNX_DYNAMIC_COMPONENT};
    }

    static {
        RenderType[] renderTypeArr$values = $values();
        $VALUES = renderTypeArr$values;
        $ENTRIES = new 02yl(renderTypeArr$values);
    }

    public RenderType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<RenderType> getEntries() {
        return $ENTRIES;
    }

    public static RenderType valueOf(String str) {
        return (RenderType) 07Xq.LIZ(RenderType.class, str);
    }

    public static RenderType[] values() {
        return (RenderType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
