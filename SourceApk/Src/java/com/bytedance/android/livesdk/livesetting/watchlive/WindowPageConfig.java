package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WindowPageConfig implements Serializable {
    public static final TypeAdapter ADAPTER;

    @03EW("appearService")
    public String appearService;

    @03EW("disAppearService")
    public String disAppearService;

    static {
        NormalGson.singleton();
        ADAPTER = new WindowPageConfig_OptTypeAdapter();
    }

    public WindowPageConfig() {
        this(null, null);
    }

    public WindowPageConfig(String str, String str2) {
        this.appearService = str;
        this.disAppearService = str2;
    }

    public final String getAppearService() {
        return this.appearService;
    }

    public final String getDisAppearService() {
        return this.disAppearService;
    }

    public final void setAppearService(String str) {
        this.appearService = str;
    }

    public final void setDisAppearService(String str) {
        this.disAppearService = str;
    }
}
