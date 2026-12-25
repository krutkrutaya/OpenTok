package com.ss.android.ugc.aweme.filter.repository.internal.filterbox;

import X.03FC;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.effectplatform.FilterEffect;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FilterEffectTypeAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (!Intrinsics.LJI(typeToken.getRawType(), Effect.class)) {
            return null;
        }
        final TypeAdapter typeAdapterLJIIJJI = gson.LJIIJJI(this, TypeToken.get(FilterEffect.class));
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.filter.repository.internal.filterbox.FilterEffectTypeAdapterFactory.create.1
            public final T read(03FC r2) {
                return (T) typeAdapterLJIIJJI.read(r2);
            }

            public final void write(03qO r2, T t) {
                typeAdapterLJIIJJI.write(r2, t);
            }
        };
    }
}
