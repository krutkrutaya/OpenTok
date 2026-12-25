package com.bytedance.android.live_settings.gson;

import com.google.gson.TypeAdapter;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class SettingTypeAdapters {
    public static final Map<Class<?>, TypeAdapter<?>> adapters = new ConcurrentHashMap();

    public static <T> void addAdapter(Class<T> cls, TypeAdapter<T> typeAdapter) {
        adapters.put(cls, typeAdapter);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> TypeAdapter<T> removeAdapter(Class<T> cls) {
        return adapters.remove(cls);
    }
}
