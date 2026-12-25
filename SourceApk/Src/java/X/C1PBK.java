package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.1PBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PBK {
    public final C1PC9 LIZ;
    public final C219491PBd LIZIZ;
    public final C219491PBd LIZJ;
    public final C1PBX LIZLLL;

    public C1PBK() {
        C1PC9 c1pc9 = new C1PC9();
        this.LIZ = c1pc9;
        C219491PBd c219491PBd = new C219491PBd(null, c1pc9);
        this.LIZJ = c219491PBd;
        this.LIZIZ = c219491PBd.LIZLLL();
        final C1PBX c1pbx = new C1PBX();
        this.LIZLLL = c1pbx;
        c219491PBd.LJI("require", new AbstractC219511PBf(c1pbx) { // from class: X.1PBQ
            public final C1PBX LLJJIJIIJIL;
            public final Map<String, AbstractC219511PBf> LLJJIJIL;

            {
                super("require");
                this.LLJJIJIL = new HashMap();
                this.LLJJIJIIJIL = c1pbx;
            }

            @Override // X.AbstractC219511PBf
            public final C1PC0 LIZ(C219491PBd c219491PBd2, List<C1PC0> list) {
                C1PC0 c1pc0;
                C219621PBq.LJ(1, "require", list);
                String strLJFF = c219491PBd2.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF();
                if (((HashMap) this.LLJJIJIL).containsKey(strLJFF)) {
                    return (C1PC0) ((HashMap) this.LLJJIJIL).get(strLJFF);
                }
                C1PBX c1pbx2 = this.LLJJIJIIJIL;
                if (((HashMap) c1pbx2.LIZ).containsKey(strLJFF)) {
                    try {
                        c1pc0 = (C1PC0) ((Callable) ((HashMap) c1pbx2.LIZ).get(strLJFF)).call();
                    } catch (Exception unused) {
                        throw new IllegalStateException("Failed to create API implementation: " + strLJFF);
                    }
                } else {
                    c1pc0 = C1PC0.LJJJIL;
                }
                if (c1pc0 instanceof AbstractC219511PBf) {
                    ((HashMap) this.LLJJIJIL).put(strLJFF, c1pc0);
                }
                return c1pc0;
            }
        });
        ((HashMap) c1pbx.LIZ).put("internal.platform", new Callable() { // from class: X.1PBY
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("zze@f51.call");
                AbstractC219511PBf abstractC219511PBf = new AbstractC219511PBf() { // from class: X.1PBZ
                    {
                        ((HashMap) this.LLJJIJI).put("getVersion", new AbstractC219511PBf() { // from class: X.1PBa
                            @Override // X.AbstractC219511PBf
                            public final C1PC0 LIZ(C219491PBd c219491PBd2, List<C1PC0> list) {
                                return new C1PFY(Double.valueOf(0.0d));
                            }
                        });
                    }

                    @Override // X.AbstractC219511PBf
                    public final C1PC0 LIZ(C219491PBd c219491PBd2, List<C1PC0> list) {
                        return C1PC0.LJJJIL;
                    }
                };
                02xm.LIZIZ("zze@f51.call");
                return abstractC219511PBf;
            }
        });
        c219491PBd.LJI("runtime.counter", new C1PFY(Double.valueOf(0.0d)));
    }

    public final C1PC0 LIZ(C219491PBd c219491PBd, C1PB5... c1pb5Arr) {
        C1PC0 c1pc0LIZ = C1PC0.LJJJIL;
        for (C1PB5 c1pb5 : c1pb5Arr) {
            c1pc0LIZ = C1PBJ.LIZ(c1pb5);
            C219621PBq.LJI(this.LIZJ);
            if ((c1pc0LIZ instanceof C1PCF) || (c1pc0LIZ instanceof C219481PBc)) {
                c1pc0LIZ = this.LIZ.LIZ(c219491PBd, c1pc0LIZ);
            }
        }
        return c1pc0LIZ;
    }
}
