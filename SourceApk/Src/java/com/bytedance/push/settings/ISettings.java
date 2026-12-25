package com.bytedance.push.settings;

import X.1Q24;
import android.content.Context;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface ISettings {
    void registerValChanged(Context context, String str, String str2, 1Q24 r4);

    void unregisterValChanged(1Q24 r1);

    void updateSettings(Context context, JSONObject jSONObject);
}
