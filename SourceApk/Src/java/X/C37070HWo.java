package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;

/* renamed from: X.0HWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37070HWo<T> extends ParameterHandler<T> {
    public final void apply(RequestBuilder requestBuilder, T t) {
        if (t == null) {
            return;
        }
        if (t instanceof InterfaceC37250HXg) {
            requestBuilder.LJFF = ((InterfaceC37250HXg) t).LIZ();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wrong type:");
        sbLIZ.append(t.getClass());
        sbLIZ.append(",not implement QueryParamObject");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }
}
