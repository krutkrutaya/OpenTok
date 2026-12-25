package com.ss.android.ugc.aweme.shortvideo.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AnchorClickAction {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ AnchorClickAction[] $VALUES;
    public final int type;
    public static final AnchorClickAction NONE = new AnchorClickAction("NONE", 0, -1);
    public static final AnchorClickAction CUSTOM = new AnchorClickAction("CUSTOM", 1, 0);
    public static final AnchorClickAction DIRECTADD = new AnchorClickAction("DIRECTADD", 2, 1);
    public static final AnchorClickAction COMMONHYBRID = new AnchorClickAction("COMMONHYBRID", 3, 2);

    public static final /* synthetic */ AnchorClickAction[] $values() {
        return new AnchorClickAction[]{NONE, CUSTOM, DIRECTADD, COMMONHYBRID};
    }

    static {
        AnchorClickAction[] anchorClickActionArr$values = $values();
        $VALUES = anchorClickActionArr$values;
        $ENTRIES = new C757902yl(anchorClickActionArr$values);
    }

    public AnchorClickAction(String str, int i, int i2) {
        this.type = i2;
    }

    public static InterfaceC757802yk<AnchorClickAction> getEntries() {
        return $ENTRIES;
    }

    public static AnchorClickAction valueOf(String str) {
        return (AnchorClickAction) 07Xq.LIZ(AnchorClickAction.class, str);
    }

    public static AnchorClickAction[] values() {
        return (AnchorClickAction[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
