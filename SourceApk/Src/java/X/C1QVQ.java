package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;

/* renamed from: X.1QVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVQ extends ParameterHandler<063i> {
    public final 0OdL LIZ;

    public C1QVQ(0OdL r1) {
        this.LIZ = r1;
    }

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        063i r4 = (063i) obj;
        if (r4 != null) {
            0OdL r0 = this.LIZ;
            07RS r1 = requestBuilder.LJIJJ;
            r1.getClass();
            r1.LIZJ(0HY9.LIZ(r0, r4));
            requestBuilder.LJIL = true;
        }
    }
}
