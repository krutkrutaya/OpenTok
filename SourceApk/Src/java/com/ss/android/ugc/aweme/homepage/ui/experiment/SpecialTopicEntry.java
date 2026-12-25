package com.ss.android.ugc.aweme.homepage.ui.experiment;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SpecialTopicEntry {

    @C03EW("child_viewable")
    public final boolean childViewable;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("event_name")
    public final String eventName;

    @C03EW("icon_url")
    public final String iconUrl;

    @C03EW("landing_route")
    public final String landingRoute;

    @C03EW("landing_type")
    public final String landingType;

    public SpecialTopicEntry() {
        this(false, false, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public SpecialTopicEntry(boolean z, boolean z2, String str, String str2, String str3, String str4) {
        this.enable = z;
        this.childViewable = z2;
        this.eventName = str;
        this.iconUrl = str2;
        this.landingType = str3;
        this.landingRoute = str4;
    }
}
