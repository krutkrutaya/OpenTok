package com.ss.android.ugc.nearby.quality.preload;

import X.C155703jS;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NearbyResPreloadTypeAdapterFactory implements w {
    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (Intrinsics.LJI(typeToken.getRawType(), NearbyRevampResponse.class) && C155703jS.LIZ > 0) {
            return new PreloadAdapter(gson.LJIIJJI(this, typeToken));
        }
        return null;
    }
}
