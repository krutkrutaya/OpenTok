package ttp.orbu.sdk;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum Channel {
    NETWORK,
    WEB,
    WEB_ROUTER,
    APP_TO_APP,
    SETTINGS,
    SDK,
    GECKO,
    SYSTEM_API,
    LIVE_SEI,
    LIVE_VIDEO,
    LIVE_AUDIO;

    public static Channel valueOf(String str) {
        return (Channel) 07Xq.LIZ(Channel.class, str);
    }
}
