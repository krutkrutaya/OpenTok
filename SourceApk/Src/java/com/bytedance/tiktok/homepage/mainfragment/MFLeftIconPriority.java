package com.bytedance.tiktok.homepage.mainfragment;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MFLeftIconPriority {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MFLeftIconPriority[] $VALUES;
    public static final MFLeftIconPriority DYNAMIC = new MFLeftIconPriority("DYNAMIC", 0);
    public static final MFLeftIconPriority PUBLISH = new MFLeftIconPriority("PUBLISH", 1);
    public static final MFLeftIconPriority LIVE = new MFLeftIconPriority("LIVE", 2);
    public static final MFLeftIconPriority SEARCH = new MFLeftIconPriority("SEARCH", 3);
    public static final MFLeftIconPriority DEFAULT = new MFLeftIconPriority("DEFAULT", 4);

    public static final /* synthetic */ MFLeftIconPriority[] $values() {
        return new MFLeftIconPriority[]{DYNAMIC, PUBLISH, LIVE, SEARCH, DEFAULT};
    }

    static {
        MFLeftIconPriority[] mFLeftIconPriorityArr$values = $values();
        $VALUES = mFLeftIconPriorityArr$values;
        $ENTRIES = new 02yl(mFLeftIconPriorityArr$values);
    }

    public MFLeftIconPriority(String str, int i) {
    }

    public static 02yk<MFLeftIconPriority> getEntries() {
        return $ENTRIES;
    }

    public static MFLeftIconPriority valueOf(String str) {
        return (MFLeftIconPriority) 07Xq.LIZ(MFLeftIconPriority.class, str);
    }

    public static MFLeftIconPriority[] values() {
        return (MFLeftIconPriority[]) $VALUES.clone();
    }
}
