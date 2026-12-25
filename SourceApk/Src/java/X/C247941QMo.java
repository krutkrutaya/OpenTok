package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.amusic.impl.GetTaskResponse;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247941QMo extends 06LK {
    public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (!(type instanceof ParameterizedType)) {
            return null;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        if (!Intrinsics.LJI(parameterizedType.getRawType(), 07yB.class)) {
            return null;
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (Intrinsics.LJI(actualTypeArguments.length == 1 ? actualTypeArguments[0] : null, GetTaskResponse.class)) {
            return new 06uv() { // from class: X.1QMp
                public final Object LIZ(Object obj) {
                    return new 07yB(new 0r58((TypedInput) obj));
                }
            };
        }
        return null;
    }
}
