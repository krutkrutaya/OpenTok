package com.ss.android.ugc.aweme.ecommerce.showcase.mix;

import X.03FC;
import X.03qO;
import android.os.SystemClock;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StoreChunkParseTimingFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (!Intrinsics.LJI(typeToken.getRawType(), ShopChunkResponse.class)) {
            return null;
        }
        final TypeAdapter typeAdapterLJIIJJI = gson.LJIIJJI(this, typeToken);
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.ecommerce.showcase.mix.StoreChunkParseTimingFactory.create.1
            /* JADX WARN: Multi-variable type inference failed */
            public final T read(03FC r8) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                T t = (T) typeAdapterLJIIJJI.read(r8);
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                if (t instanceof ShopChunkResponse) {
                    ((ShopChunkResponse) t).LL = Long.valueOf(jElapsedRealtime2);
                }
                return t;
            }

            public final void write(03qO r2, T t) {
                typeAdapterLJIIJJI.write(r2, t);
            }
        };
    }
}
