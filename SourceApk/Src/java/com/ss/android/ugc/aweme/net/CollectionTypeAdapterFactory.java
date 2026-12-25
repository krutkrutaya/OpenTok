package com.ss.android.ugc.aweme.net;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.util.Collection;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CollectionTypeAdapterFactory implements w {
    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (Collection.class.isAssignableFrom(typeToken.getRawType())) {
            return new 1(gson.LJIIJJI(this, typeToken));
        }
        return null;
    }
}
