package com.ss.android.ugc.aweme.net;

import X.0Chs;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.o;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BaseResponseObjectTypeAdapterFactory implements w {
    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (!BaseResponse.class.isAssignableFrom(typeToken.getRawType())) {
            return null;
        }
        final TypeAdapter<T> typeAdapterLJIIJJI = gson.LJIIJJI(this, typeToken);
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.net.BaseResponseObjectTypeAdapterFactory.1
            /* JADX WARN: Type inference failed for: r1v3, types: [T, com.ss.android.ugc.aweme.base.api.BaseResponse] */
            @Override // com.google.gson.TypeAdapter
            public final T read(C03FC c03fc) throws Throwable {
                if (c03fc.LJLIIIL() == C03FE.NULL) {
                    c03fc.LJJLIIIJ();
                    return null;
                }
                try {
                    ?? r1 = (T) ((BaseResponse) typeAdapterLJIIJJI.read(c03fc));
                    BaseResponse.ServerTimeExtra serverTimeExtra = r1.extra;
                    return r1;
                } catch (o e) {
                    if (e.getCause() instanceof 0Chs) {
                        throw e.getCause();
                    }
                    throw e;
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
