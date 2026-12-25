package com.ss.android.ugc.aweme.live.notify;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LiveNotifyWidget {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ LiveNotifyWidget[] $VALUES;
    public static final LiveNotifyWidget BANNER = new LiveNotifyWidget("BANNER", 0);
    public static final LiveNotifyWidget MID_TOUCH = new LiveNotifyWidget("MID_TOUCH", 1);

    public static final /* synthetic */ LiveNotifyWidget[] $values() {
        return new LiveNotifyWidget[]{BANNER, MID_TOUCH};
    }

    static {
        LiveNotifyWidget[] liveNotifyWidgetArr$values = $values();
        $VALUES = liveNotifyWidgetArr$values;
        $ENTRIES = new C757902yl(liveNotifyWidgetArr$values);
    }

    public LiveNotifyWidget(String str, int i) {
    }

    public static InterfaceC757802yk<LiveNotifyWidget> getEntries() {
        return $ENTRIES;
    }

    public static LiveNotifyWidget valueOf(String str) {
        return (LiveNotifyWidget) 07Xq.LIZ(LiveNotifyWidget.class, str);
    }

    public static LiveNotifyWidget[] values() {
        return (LiveNotifyWidget[]) $VALUES.clone();
    }
}
