package X;

import kotlin.jvm.internal.AwS30S0001000_34_I1;
import org.json.JSONException;

/* renamed from: X.1H3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3U implements C1IVS<0usa> {
    public final C1H3M LL;
    public final String LLJJIJI;

    public C1H3U(C1H3M c1h3m, String str) {
        this.LL = c1h3m;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        0FJc.LIZIZ.LJII().LIZLLL().LJFF(this, this.LLJJIJI);
    }

    @Override // X.C1IVS
    public final void S4() {
    }

    @Override // X.C1IVS
    public final void To(1XnM r1) {
        C304821IUq.LIZ(this, r1);
    }

    @Override // X.C1IVS
    public final void hn(C304761IUk c304761IUk) throws JSONException {
        LIZ();
        C1H3Q c1h3q = C1H3Q.LIZ;
        String str = this.LLJJIJI;
        String str2 = c304761IUk.LIZ;
        c1h3q.getClass();
        C1H3Q.LJIILIIL(str, str2);
    }

    @Override // X.C1IVS
    public final void on(C1H5H c1h5h) {
    }

    @Override // X.C1IVS, X.C1IVZ
    public final void onProgress(int i) {
        Integer num;
        C1H3L c1h3l = C1H3L.LIZ;
        C1H3M c1h3m = this.LL;
        String str = c1h3m.LIZIZ;
        String str2 = c1h3m.LIZJ;
        synchronized (c1h3l) {
            c1h3l.LIZ();
            C1H3M c1h3m2 = C1H3L.LIZIZ.get(str);
            if (c1h3m2 == null) {
                return;
            }
            if (!c1h3m2.LJI && ((num = c1h3m2.LJFF) == null || num.intValue() != i)) {
                C1H3L.LIZ.LJIIIZ(null, str, str2, new AwS30S0001000_34_I1(i, 8), false);
            }
        }
    }

    @Override // X.C1IVS
    public final void q2(String str) {
        if (this.LL.LJIIIIZZ != null) {
            return;
        }
        C1H3Q.LIZ.getClass();
        040A.LIZLLL(C1H3Q.LJIIJ, 03M1.LIZJ, (040F) null, new 0qdT(str, this, (03z4) null), 2);
    }

    @Override // X.C1IVS
    public final void v8(0usa r1) {
        LIZ();
    }
}
