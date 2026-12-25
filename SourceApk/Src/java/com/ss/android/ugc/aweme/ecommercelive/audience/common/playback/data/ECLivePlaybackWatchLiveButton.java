package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackWatchLiveButton {

    @03EW("da_info")
    public final Map<String, String> daInfo;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("room_schema")
    public final String schema;

    @03EW("text")
    public final String text;

    public ECLivePlaybackWatchLiveButton() {
        this(null, null, null, null);
    }

    public ECLivePlaybackWatchLiveButton(String str, String str2, String str3, Map<String, String> map) {
        this.text = str;
        this.iconUrl = str2;
        this.schema = str3;
        this.daInfo = map;
    }
}
