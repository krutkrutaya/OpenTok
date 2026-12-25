package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;

/* renamed from: X.0Aoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64200Aoo<T> extends ParameterHandler<T> {
    public final String LIZ;
    public final 06uv<T, String> LIZIZ;

    public C64200Aoo(String str, 06uv<T, String> r3) {
        06NW.LIZ(str, "name == null");
        this.LIZ = str;
        this.LIZIZ = r3;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        String str;
        if (t == null || (str = (String) this.LIZIZ.LIZ(t)) == null) {
            return;
        }
        requestBuilder.LIZ(this.LIZ, str);
    }
}
