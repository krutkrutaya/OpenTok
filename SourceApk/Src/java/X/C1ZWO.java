package X;

import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.1ZWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWO implements Callable<C1ZWP> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ 06cA LLJJJ;

    public C1ZWO(06cA r1, int i, String str, Map map, JSONObject jSONObject) {
        this.LLJJJ = r1;
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final C1ZWP call() {
        02xm.LIZ("SimNetClient@e367.doTask$2");
        C1ZWP c1zwp = new C1ZWP();
        try {
            06GO r3 = (this.LL != 1 ? this.LLJJJ.LIZ.get(this.LLJJIJI, 06cA.LJFF(this.LLJJIJIIJIL)) : this.LLJJJ.LIZ.post(this.LLJJIJI, 06cA.LJFF(this.LLJJIJIIJIL), this.LLJJIJIL)).execute();
            try {
                c1zwp.LIZ = new JSONObject((String) r3.LIZIZ);
            } catch (Exception e) {
                c1zwp.LIZIZ = e;
                c1zwp.LIZJ = -2;
            }
            if (c1zwp.LIZIZ == null && !r3.LIZLLL()) {
                c1zwp.LIZIZ = new Exception("http fail");
                c1zwp.LIZJ = r3.LIZ.LIZIZ;
            }
        } catch (Exception e2) {
            c1zwp.LIZIZ = e2;
        }
        02xm.LIZIZ("SimNetClient@e367.doTask$2");
        return c1zwp;
    }
}
