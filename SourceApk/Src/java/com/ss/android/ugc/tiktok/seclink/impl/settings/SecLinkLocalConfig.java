package com.ss.android.ugc.tiktok.seclink.impl.settings;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SecLinkLocalConfig {

    @03EW("seclink_white_list")
    public final List<String> whiteList;

    public SecLinkLocalConfig() {
        this(0304.LJIILJJIL(new String[]{"tiktok.com", "whatsapp.com", "twitter.com", "twitch.com", "youtube.com", "amazon.com", "google.com", "snapchat.com", "sgsnssdk.com"}));
    }

    public SecLinkLocalConfig(List<String> list) {
        this.whiteList = list;
    }
}
