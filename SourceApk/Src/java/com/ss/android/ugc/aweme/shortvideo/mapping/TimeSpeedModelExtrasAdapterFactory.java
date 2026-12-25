package com.ss.android.ugc.aweme.shortvideo.mapping;

import X.C04RP;
import android.os.Bundle;
import com.bytedance.creativex.model.mapping.SimpleBundleModelExtraAdapter;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TimeSpeedModelExtrasAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (Bundle.class.isAssignableFrom(typeToken.getRawType())) {
            return new SimpleBundleModelExtraAdapter(gson, C04RP.LIZ);
        }
        return null;
    }
}
