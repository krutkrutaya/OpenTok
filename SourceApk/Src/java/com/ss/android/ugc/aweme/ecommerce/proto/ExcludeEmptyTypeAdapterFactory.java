package com.ss.android.ugc.aweme.ecommerce.proto;

import X.03FC;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.util.Collection;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ExcludeEmptyTypeAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        final TypeAdapter typeAdapterLJIIJJI = gson != null ? gson.LJIIJJI(this, typeToken) : null;
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.ecommerce.proto.ExcludeEmptyTypeAdapterFactory.create.1
            public final T read(03FC r2) {
                TypeAdapter<T> typeAdapter = typeAdapterLJIIJJI;
                if (typeAdapter != null) {
                    return (T) typeAdapter.read(r2);
                }
                return null;
            }

            public final void write(03qO r2, T t) {
                if (t == null) {
                    if (r2 != null) {
                        r2.LJJIIZI();
                        return;
                    }
                    return;
                }
                if ((t instanceof Collection) && ((Collection) t).isEmpty()) {
                    if (r2 != null) {
                        r2.LJJIIZI();
                    }
                } else if ((t instanceof Map) && ((Map) t).isEmpty()) {
                    if (r2 != null) {
                        r2.LJJIIZI();
                    }
                } else {
                    TypeAdapter<T> typeAdapter = typeAdapterLJIIJJI;
                    if (typeAdapter != null) {
                        typeAdapter.write(r2, t);
                    }
                }
            }
        };
    }
}
