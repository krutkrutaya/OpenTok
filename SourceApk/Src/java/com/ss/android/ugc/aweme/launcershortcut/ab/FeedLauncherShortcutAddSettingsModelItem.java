package com.ss.android.ugc.aweme.launcershortcut.ab;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedLauncherShortcutAddSettingsModelItem {

    @03EW("extra")
    public final Map<String, Object> extra;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("schema")
    public final String schema;

    @03EW("type")
    public final String type;

    public FeedLauncherShortcutAddSettingsModelItem() {
        this(02y9.LJII(), null, null, "unknown");
    }

    public FeedLauncherShortcutAddSettingsModelItem(Map<String, ? extends Object> map, String str, String str2, String str3) {
        this.extra = map;
        this.iconUrl = str;
        this.schema = str2;
        this.type = str3;
    }
}
