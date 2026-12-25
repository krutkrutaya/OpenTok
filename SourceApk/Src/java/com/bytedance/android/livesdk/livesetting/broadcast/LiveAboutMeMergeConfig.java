package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAboutMeMergeConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("url_fullscreen")
    public String urlFullscreen;

    @03EW("url_popup")
    public String urlPopup;

    @03EW("url_popup_live_sheet")
    public String urlPopupLiveSheet;

    @03EW("url_upgrade_popup")
    public String urlUpgradePopup;

    @03EW("url_upgrade_popup_live_sheet")
    public String urlUpgradePopupLiveSheet;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveAboutMeMergeConfig_OptTypeAdapter();
    }

    public LiveAboutMeMergeConfig() {
        this("", "", "", "", "");
    }

    public LiveAboutMeMergeConfig(String str, String str2, String str3, String str4, String str5) {
        this.urlPopup = str;
        this.urlPopupLiveSheet = str2;
        this.urlFullscreen = str3;
        this.urlUpgradePopup = str4;
        this.urlUpgradePopupLiveSheet = str5;
    }
}
