package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.repo;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ChunkPatchTypeAdapterFactory implements w {
    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (gson == null || typeToken == null || !ChunkPatch.class.isAssignableFrom(typeToken.getRawType())) {
            return null;
        }
        return new 1(gson.LJIIJJI(this, typeToken), gson.LJIIJ(n.class), gson);
    }
}
