package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SparkDynamicParam {
    public static final TypeAdapter ADAPTER = new SparkDynamicParam_OptTypeAdapter(NormalGson.singleton());

    @03EW("param_key")
    public String paramKey;

    @03EW("param_value")
    public String paramValue;

    @03EW("pattern_list")
    public String[] patternList = new String[0];
}
