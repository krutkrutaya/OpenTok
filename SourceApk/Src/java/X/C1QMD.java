package X;

import com.bytedance.retrofit2.Retrofit;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Set;

/* renamed from: X.1QMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QMD extends 06Kw {
    public static String LIZIZ(Annotation[] annotationArr) {
        String strValue;
        if (annotationArr == null) {
            return null;
        }
        C05V8 c05v8 = new C05V8(annotationArr);
        while (c05v8.hasNext()) {
            06oR r1 = (Annotation) c05v8.next();
            if (r1 instanceof 06t0) {
                strValue = ((06t0) r1).value();
            } else if (r1 instanceof 06ts) {
                strValue = ((06ts) r1).value();
            } else if (r1 instanceof 06oQ) {
                strValue = ((06oQ) r1).value();
            } else if (r1 instanceof 06t4) {
                strValue = ((06t4) r1).value();
            } else if (r1 instanceof 06tq) {
                strValue = ((06tq) r1).value();
            } else if (r1 instanceof 06tm) {
                strValue = ((06tm) r1).value();
            } else if (r1 instanceof 06oV) {
                strValue = ((06oV) r1).value();
            } else if (r1 instanceof 06oR) {
                strValue = r1.path();
            } else {
                continue;
            }
            if (strValue != null && strValue.length() != 0) {
                return strValue;
            }
        }
        return null;
    }

    public final 06vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (retrofit == null) {
            return null;
        }
        final 06vP<?, ?> r3 = retrofit.LIZIZ(this, type, annotationArr);
        try {
            String strLIZIZ = LIZIZ(annotationArr);
            02zH r1 = 05nf.LIZIZ;
            if (!((Set) r1.getValue()).isEmpty() && strLIZIZ != null && strLIZIZ.length() != 0) {
                if (((Set) r1.getValue()).contains(strLIZIZ)) {
                    return new 06vP<R, T>(r3) { // from class: X.1QML
                        public final 06vP<R, T> LIZ;

                        {
                            this.LIZ = r3;
                        }

                        public final Type LIZ() {
                            return this.LIZ.LIZ();
                        }

                        public final T LIZIZ(064S<R> r32) {
                            return r32 == null ? (T) this.LIZ.LIZIZ(r32) : (T) this.LIZ.LIZIZ(new C1QNM(r32));
                        }
                    };
                }
            }
            return r3;
        } catch (Throwable unused) {
            return r3;
        }
    }
}
