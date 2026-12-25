package X;

import com.bytedance.retrofit2.Retrofit;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* renamed from: X.1QMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247831QMd extends 06Kw {
    public static final C247831QMd LIZ = new C247831QMd();

    public final 06vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (06NW.LJFF(type) != 064S.class) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            throw new IllegalArgumentException("Call return type must be parameterized as Call<Foo> or Call<? extends Foo>");
        }
        final Type typeLJ = 06NW.LJ(0, (ParameterizedType) type);
        return new 06vP<Object, 064S<?>>() { // from class: X.1QMe
            public final Type LIZ() {
                return typeLJ;
            }

            public final Object LIZIZ(064S r1) {
                return r1;
            }
        };
    }
}
