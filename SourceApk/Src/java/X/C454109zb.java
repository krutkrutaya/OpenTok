package X;

import com.bytedance.retrofit2.RequestFactory;
import com.bytedance.retrofit2.SsHttpCall;

/* renamed from: X.09zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C454109zb<ResponseT> extends 06sc<ResponseT, Object> {
    public final 06vP<ResponseT, 064S<ResponseT>> LIZIZ;
    public final boolean LIZJ;

    public C454109zb(RequestFactory requestFactory, 06vP r3) {
        super(requestFactory);
        this.LIZIZ = r3;
        this.LIZJ = false;
    }

    public final Object LIZJ(SsHttpCall ssHttpCall, Object[] objArr) {
        064S r4 = (064S) this.LIZIZ.LIZIZ(ssHttpCall);
        03z4 r2 = (03z4) objArr[objArr.length - 1];
        try {
            if (!this.LIZJ) {
                return 0734.LIZ(r4, r2);
            }
            046g r1 = new 046g(1, 040y.LIZLLL(r2));
            r1.LJJ();
            r1.LJIJ(new 0ZHd(r4));
            r4.enqueue(new 0ZkR(r1));
            Object objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI != 042Q.LJFF()) {
                return objLJIJJLI;
            }
            0412.LIZJ(r2);
            return objLJIJJLI;
        } catch (Exception e) {
            return 0734.LIZJ(e, r2);
        }
    }
}
