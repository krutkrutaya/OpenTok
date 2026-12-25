package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.lang.reflect.Array;

/* renamed from: X.1QVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVT extends ParameterHandler<Object> {
    public final /* synthetic */ ParameterHandler LIZ;

    public C1QVT(ParameterHandler parameterHandler) {
        this.LIZ = parameterHandler;
    }

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        if (obj == null) {
            return;
        }
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.LIZ.apply(requestBuilder, Array.get(obj, i));
        }
    }
}
