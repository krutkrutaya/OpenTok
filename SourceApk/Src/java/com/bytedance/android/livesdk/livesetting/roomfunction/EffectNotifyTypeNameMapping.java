package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EffectNotifyTypeNameMapping {
    public static final TypeAdapter ADAPTER = new EffectNotifyTypeNameMapping_OptTypeAdapter(NormalGson.singleton());

    @03EW("component")
    public Map<String, String> component = new LinkedHashMap();

    @03EW("biz")
    public Map<String, String> biz = new LinkedHashMap();

    @03EW("scene")
    public Map<String, String> scene = new LinkedHashMap();

    @03EW("consume_method")
    public Map<String, String> consumeMethod = new LinkedHashMap();

    @03EW("anim")
    public Map<String, String> anim = new LinkedHashMap();

    @03EW("feature")
    public Map<String, String> feature = new LinkedHashMap();
}
