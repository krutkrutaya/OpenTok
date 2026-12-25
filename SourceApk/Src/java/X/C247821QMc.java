package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247821QMc extends 06LK {
    public final C247811QMb LIZ = new 06Kw() { // from class: X.1QMb
        public final 06vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
            return null;
        }
    };

    public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (!(type instanceof ParameterizedType)) {
            return null;
        }
        getClass();
        if (!Intrinsics.LJI(06NW.LJFF(type), 0wfx.class)) {
            return null;
        }
        getClass();
        if (Intrinsics.LJI(06NW.LJ(0, (ParameterizedType) type), CheckoutSession.class)) {
            return new 106d();
        }
        return null;
    }
}
