package com.ss.android.ugc.aweme.services;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UiRefreshEventType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ UiRefreshEventType[] $VALUES;
    public static final UiRefreshEventType SHOW_LOADING = new UiRefreshEventType("SHOW_LOADING", 0);
    public static final UiRefreshEventType HIDE_LOADING = new UiRefreshEventType("HIDE_LOADING", 1);
    public static final UiRefreshEventType REFRESH_LIST = new UiRefreshEventType("REFRESH_LIST", 2);

    public static final /* synthetic */ UiRefreshEventType[] $values() {
        return new UiRefreshEventType[]{SHOW_LOADING, HIDE_LOADING, REFRESH_LIST};
    }

    static {
        UiRefreshEventType[] uiRefreshEventTypeArr$values = $values();
        $VALUES = uiRefreshEventTypeArr$values;
        $ENTRIES = new 02yl(uiRefreshEventTypeArr$values);
    }

    public UiRefreshEventType(String str, int i) {
    }

    public static 02yk<UiRefreshEventType> getEntries() {
        return $ENTRIES;
    }

    public static UiRefreshEventType valueOf(String str) {
        return (UiRefreshEventType) C309207Xq.LIZ(UiRefreshEventType.class, str);
    }

    public static UiRefreshEventType[] values() {
        return (UiRefreshEventType[]) $VALUES.clone();
    }
}
