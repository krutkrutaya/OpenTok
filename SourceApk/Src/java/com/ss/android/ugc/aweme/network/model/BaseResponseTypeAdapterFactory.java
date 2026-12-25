package com.ss.android.ugc.aweme.network.model;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BaseResponseTypeAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        Class rawType;
        if (typeToken == null || (rawType = typeToken.getRawType()) == null || !BaseResponse.class.isAssignableFrom(rawType)) {
            return null;
        }
        return new create.1(gson != null ? gson.LJIIJJI(this, typeToken) : null);
    }
}
