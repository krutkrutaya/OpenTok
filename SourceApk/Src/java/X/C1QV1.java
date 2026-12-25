package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.l;
import com.google.gson.reflect.TypeToken;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.nio.charset.Charset;

/* renamed from: X.1QV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QV1 extends 0QOQ {
    public final Gson LIZ;

    public C1QV1(Gson gson) {
        this.LIZ = gson;
    }

    public final 0QOq<?, 063i> requestBodyConverter(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, 0Qj1 r7) {
        final TypeAdapter typeAdapterLJIIIZ = this.LIZ.LJIIIZ(TypeToken.get(type));
        final Gson gson = this.LIZ;
        return new 0QOq<T, 063i>(gson, typeAdapterLJIIIZ) { // from class: X.1QV0
            public static final 03K2 LIZJ = 03K2.LIZIZ("application/json; charset=UTF-8");
            public static final Charset LIZLLL = Charset.forName("UTF-8");
            public final Gson LIZ;
            public final TypeAdapter<T> LIZIZ;

            {
                this.LIZ = gson;
                this.LIZIZ = typeAdapterLJIIIZ;
            }

            public final Object LIZ(Object obj) {
                05rn r3 = new 05rn();
                03qO r1 = this.LIZ.LJIILIIL(new OutputStreamWriter((OutputStream) new 0r2A(r3), LIZLLL));
                this.LIZIZ.write(r1, obj);
                r1.close();
                return new C250131QUz(LIZJ, r3.LJJIIZI());
            }
        };
    }

    public final 0QOq<064O, ?> responseBodyConverter(Type type, Annotation[] annotationArr, 0Qj1 r6) {
        final TypeAdapter typeAdapterLJIIIZ = this.LIZ.LJIIIZ(TypeToken.get(type));
        final Gson gson = this.LIZ;
        return new 0QOq<064O, T>(gson, typeAdapterLJIIIZ) { // from class: X.1QV2
            public final Gson LIZ;
            public final TypeAdapter<T> LIZIZ;

            {
                this.LIZ = gson;
                this.LIZIZ = typeAdapterLJIIIZ;
            }

            public final Object LIZ(Object obj) {
                064O r4 = (064O) obj;
                03FC r1 = this.LIZ.LJIIL(r4.charStream());
                try {
                    Object obj2 = this.LIZIZ.read(r1);
                    if (r1.LJLIIIL() == 03FE.END_DOCUMENT) {
                        return obj2;
                    }
                    throw new l("JSON document was not fully consumed.");
                } finally {
                    r4.close();
                }
            }
        };
    }
}
