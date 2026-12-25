package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;

/* renamed from: X.0HWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37160HWx<T> extends ParameterHandler<T> {
    public final 06uv<T, String> LIZ;
    public final boolean LIZIZ;

    public C37160HWx(06uv<T, String> r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        if (t == null) {
            return;
        }
        requestBuilder.LIZIZ((String) this.LIZ.LIZ(t), (String) null, this.LIZIZ);
    }
}
