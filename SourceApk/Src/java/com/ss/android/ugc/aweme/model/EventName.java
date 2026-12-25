package com.ss.android.ugc.aweme.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C1B48;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EventName {
    public static final C1B48 Companion;
    public static final /* synthetic */ EventName[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("onclick")
    public static final EventName ON_CLICK;

    @03EW("onexposure")
    public static final EventName ON_EXPOSURE;

    @03EW("onlongpress")
    public static final EventName ON_LONG_PRESS;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1B48] */
    static {
        EventName eventName = new EventName("ON_CLICK", 0, "onclick");
        ON_CLICK = eventName;
        EventName eventName2 = new EventName("ON_LONG_PRESS", 1, "onlongpress");
        ON_LONG_PRESS = eventName2;
        EventName eventName3 = new EventName("ON_EXPOSURE", 2, "onexposure");
        ON_EXPOSURE = eventName3;
        EventName[] eventNameArr = {eventName, eventName2, eventName3};
        LLJJIJI = eventNameArr;
        LLJJIJIIJIL = new 02yl(eventNameArr);
        Companion = new Object() { // from class: X.1B48
        };
    }

    public EventName(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EventName> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EventName valueOf(String str) {
        return (EventName) 07Xq.LIZ(EventName.class, str);
    }

    public static EventName[] values() {
        return (EventName[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
