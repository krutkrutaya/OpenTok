package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AnchorAnimateStruct$AnchorAnimateType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AnchorAnimateStruct$AnchorAnimateType[] $VALUES;
    public final int type;
    public static final AnchorAnimateStruct$AnchorAnimateType ANIMATE_TYPE_NONE = new AnchorAnimateStruct$AnchorAnimateType("ANIMATE_TYPE_NONE", 0, 0);
    public static final AnchorAnimateStruct$AnchorAnimateType ANIMATE_TYPE_GENERAL = new AnchorAnimateStruct$AnchorAnimateType("ANIMATE_TYPE_GENERAL", 1, 1);

    public static final /* synthetic */ AnchorAnimateStruct$AnchorAnimateType[] $values() {
        return new AnchorAnimateStruct$AnchorAnimateType[]{ANIMATE_TYPE_NONE, ANIMATE_TYPE_GENERAL};
    }

    static {
        AnchorAnimateStruct$AnchorAnimateType[] anchorAnimateStruct$AnchorAnimateTypeArr$values = $values();
        $VALUES = anchorAnimateStruct$AnchorAnimateTypeArr$values;
        $ENTRIES = new 02yl(anchorAnimateStruct$AnchorAnimateTypeArr$values);
    }

    public AnchorAnimateStruct$AnchorAnimateType(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<AnchorAnimateStruct$AnchorAnimateType> getEntries() {
        return $ENTRIES;
    }

    public static AnchorAnimateStruct$AnchorAnimateType valueOf(String str) {
        return (AnchorAnimateStruct$AnchorAnimateType) 07Xq.LIZ(AnchorAnimateStruct$AnchorAnimateType.class, str);
    }

    public static AnchorAnimateStruct$AnchorAnimateType[] values() {
        return (AnchorAnimateStruct$AnchorAnimateType[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
