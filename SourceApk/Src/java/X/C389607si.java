package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.07si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C389607si<T> extends ParameterHandler<List<T>> {
    public final 06uv<T, 06FZ> LIZ;

    public C389607si(06uv<T, 06FZ> r1) {
        this.LIZ = r1;
    }

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        List list = (List) obj;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                06FZ r0 = (06FZ) this.LIZ.LIZ(it.next());
                requestBuilder.LIZ(r0.LIZ, r0.LIZIZ);
            }
        }
    }
}
