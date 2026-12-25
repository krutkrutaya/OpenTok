package com.ss.android.ugc.aweme.explore.performance.json;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ExplorePostItemAdapterFactory implements w {
    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (gson == null || typeToken == null || !Intrinsics.LJI(typeToken.getRawType(), ExplorePostItem.class)) {
            return null;
        }
        return new ExplorePostItemClassAdapter(gson.LJIIJJI(this, TypeToken.get(Aweme.class)));
    }
}
