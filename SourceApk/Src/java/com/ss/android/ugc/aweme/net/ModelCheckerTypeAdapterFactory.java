package com.ss.android.ugc.aweme.net;

import X.AbstractC154003jB;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.o;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.google.gson.w;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ModelCheckerTypeAdapterFactory implements w {
    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (!AbstractC154003jB.class.isAssignableFrom(typeToken.getRawType())) {
            return null;
        }
        AbstractC154003jB.initRequiredFieldMap(typeToken.getRawType());
        final TypeAdapter<T> typeAdapterLJIIJJI = gson.LJIIJJI(this, typeToken);
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.net.ModelCheckerTypeAdapterFactory.1
            /* JADX WARN: Type inference failed for: r0v3, types: [T, X.03jB] */
            @Override // com.google.gson.TypeAdapter
            public final T read(C03FC c03fc) {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                ?? r0 = (T) ((AbstractC154003jB) typeAdapterLJIIJJI.read(c03fc));
                try {
                    r0.checkValid();
                    return r0;
                } catch (o e) {
                    throw e;
                } catch (Throwable th) {
                    throw new t(th);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, T t) throws IOException {
                if (t == null) {
                    c198703qO.LJJIIZI();
                } else {
                    typeAdapterLJIIJJI.write(c198703qO, t);
                }
            }
        };
    }
}
