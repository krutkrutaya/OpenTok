package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;

/* renamed from: X.08ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C532308ad extends 06LK {
    public final Gson LIZ;

    public C532308ad(Gson gson) {
        if (gson == null) {
            throw new NullPointerException("gson == null");
        }
        this.LIZ = gson;
    }

    public static C532308ad LJI() {
        return new C532308ad(new Gson());
    }

    public final 06uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        return new 0C5u(this.LIZ, this.LIZ.LJIIIZ(TypeToken.get(type)));
    }

    public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        return new 0ACe(this.LIZ, this.LIZ.LJIIIZ(TypeToken.get(type)));
    }
}
