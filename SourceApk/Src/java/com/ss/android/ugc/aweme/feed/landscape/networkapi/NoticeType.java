package com.ss.android.ugc.aweme.feed.landscape.networkapi;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C2499610bZ;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NoticeType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ NoticeType[] $VALUES;
    public static final C2499610bZ Companion;
    public static final NoticeType GENERIC = new NoticeType("GENERIC", 0);
    public static final NoticeType GOOD_PERF = new NoticeType("GOOD_PERF", 1);
    public static final NoticeType BAD_PERF = new NoticeType("BAD_PERF", 2);

    public static final /* synthetic */ NoticeType[] $values() {
        return new NoticeType[]{GENERIC, GOOD_PERF, BAD_PERF};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.10bZ] */
    static {
        NoticeType[] noticeTypeArr$values = $values();
        $VALUES = noticeTypeArr$values;
        $ENTRIES = new 02yl(noticeTypeArr$values);
        Companion = new Object() { // from class: X.10bZ
        };
    }

    public NoticeType(String str, int i) {
    }

    public static 02yk<NoticeType> getEntries() {
        return $ENTRIES;
    }

    public static NoticeType valueOf(String str) {
        return (NoticeType) 07Xq.LIZ(NoticeType.class, str);
    }

    public static NoticeType[] values() {
        return (NoticeType[]) $VALUES.clone();
    }
}
