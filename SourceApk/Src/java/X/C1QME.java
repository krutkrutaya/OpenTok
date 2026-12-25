package X;

import com.bytedance.retrofit2.Retrofit;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;

/* renamed from: X.1QME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QME extends 06Kw {
    public final 06vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (retrofit == null) {
            return null;
        }
        final 06vP r1 = retrofit.LIZIZ(this, type, annotationArr);
        return new 06vP<R, T>(r1) { // from class: X.1QMK
            public final 06vP<R, T> LIZ;

            {
                this.LIZ = r1;
            }

            public final Type LIZ() {
                return this.LIZ.LIZ();
            }

            public final T LIZIZ(064S<R> r3) {
                if (r3 != null) {
                    return (T) this.LIZ.LIZIZ(new C1QNP(r3));
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        };
    }
}
