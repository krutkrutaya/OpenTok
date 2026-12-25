package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.intern;

import X.03FC;
import X.03qO;
import X.C1TlX;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PdpProductScopeAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (!Intrinsics.LJI(typeToken.getRawType(), PDPResponse.class)) {
            return null;
        }
        final TypeAdapter typeAdapterLJIIJJI = gson.LJIIJJI(this, typeToken);
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.intern.PdpProductScopeAdapterFactory.create.1
            public final T read(03FC r2) {
                C1TlX c1TlX;
                if ((r2 instanceof C1TlX) && (c1TlX = (C1TlX) r2) != null) {
                    c1TlX.LLJLLL.LIZIZ.clear();
                }
                return (T) typeAdapterLJIIJJI.read(r2);
            }

            public final void write(03qO r2, T t) {
                typeAdapterLJIIJJI.write(r2, t);
            }
        };
    }
}
