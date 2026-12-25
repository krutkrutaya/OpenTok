package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.IOException;
import java.lang.reflect.Method;

/* renamed from: X.0HWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37130HWu<T> extends ParameterHandler<T> {
    public final Method LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final 06uv<T, TypedOutput> LIZLLL;

    public C37130HWu(int i, 06uv r2, String str, Method method) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = r2;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        if (t == null) {
            return;
        }
        try {
            requestBuilder.LJIIJ.addPart(this.LIZJ, (TypedOutput) this.LIZLLL.LIZ(t));
        } catch (IOException e) {
            Method method = this.LIZ;
            int i = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to convert ");
            sbLIZ.append(t);
            sbLIZ.append(" to RequestBody");
            throw 06NW.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[]{e});
        }
    }
}
