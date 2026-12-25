package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetFunctionInfo {
    public static final TypeAdapter ADAPTER = new WidgetFunctionInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("banned_scene")
    public List<String> bannedScene;

    @03EW("function")
    public String funcName;

    public WidgetFunctionInfo() {
        this("", null);
    }

    public WidgetFunctionInfo(String str, List<String> list) {
        this.funcName = str;
        this.bannedScene = list;
    }
}
