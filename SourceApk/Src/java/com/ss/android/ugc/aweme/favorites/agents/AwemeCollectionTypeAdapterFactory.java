package com.ss.android.ugc.aweme.favorites.agents;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AwemeCollectionTypeAdapterFactory implements w {
    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (typeToken != null && Aweme.class.isAssignableFrom(typeToken.getRawType())) {
            return new create.1(gson != null ? gson.LJIIJJI(this, typeToken) : null);
        }
        return null;
    }
}
