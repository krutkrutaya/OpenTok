package com.ss.ugc.live.sdk.message.interfaces;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class IMListenerType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ IMListenerType[] $VALUES;
    public static final IMListenerType ASYNC = new IMListenerType("ASYNC", 0);
    public static final IMListenerType SYNC = new IMListenerType("SYNC", 1);

    public static final /* synthetic */ IMListenerType[] $values() {
        return new IMListenerType[]{ASYNC, SYNC};
    }

    static {
        IMListenerType[] iMListenerTypeArr$values = $values();
        $VALUES = iMListenerTypeArr$values;
        $ENTRIES = new C757902yl(iMListenerTypeArr$values);
    }

    public IMListenerType(String str, int i) {
    }

    public static InterfaceC757802yk<IMListenerType> getEntries() {
        return $ENTRIES;
    }

    public static IMListenerType valueOf(String str) {
        return (IMListenerType) 07Xq.LIZ(IMListenerType.class, str);
    }

    public static IMListenerType[] values() {
        return (IMListenerType[]) $VALUES.clone();
    }
}
