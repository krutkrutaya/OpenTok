package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8A extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1K8R LL;
    public final /* synthetic */ 10Vn LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C1K7H LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K8A(C1K8R c1k8r, 10Vn r3, long j, C1K7H c1k7h) {
        super(1);
        this.LL = c1k8r;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c1k7h;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        if (C1K7H.LJI.get(Long.valueOf(this.LL.LIZ)) == this.LL) {
            10Vn r9 = this.LLJJIJI;
            if (r9 != null) {
                r9.LIZ(this.LLJJIJIIJIL, "linker_ready", 02y9.LJII(), zBooleanValue ? "success" : "failure");
            }
            if (zBooleanValue) {
                C1K7H c1k7h = this.LLJJIJIL;
                C1K8R c1k8r = this.LL;
                if (c1k7h.LJIIIZ(c1k8r)) {
                    try {
                        if (c1k8r.LIZJ.LIZIZ(c1k8r.LIZIZ)) {
                            c1k8r.LIZIZ.LIZLLL();
                            boolean zLJIILL = c1k8r.LIZIZ.LJIILL();
                            10Vn r10 = c1k7h.LIZJ;
                            if (r10 != null) {
                                Pair[] pairArr = new Pair[2];
                                pairArr[0] = new Pair("result", zLJIILL ? "success" : "failure");
                                pairArr[1] = new Pair("startup_submitted", String.valueOf(zLJIILL));
                                r10.LIZJ("engine_startup_call", "result", 02y9.LJIIJJI(pairArr));
                            }
                            if (!zLJIILL) {
                                c1k7h.LJI(c1k8r);
                            }
                        } else {
                            c1k7h.LJI(c1k8r);
                        }
                    } catch (Throwable th) {
                        10Vn r102 = c1k7h.LIZJ;
                        if (r102 != null) {
                            r102.LIZJ("engine_startup_call", "result", 02y9.LJIIJJI(new Pair[]{new Pair("result", "failure"), new Pair("exception_class", th.getClass().getSimpleName())}));
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("startup failed: roomId=");
                        sbLIZ.append(c1k8r.LIZ);
                        06Q7.LJFF("InteractionEngineManager", 02y4.LIZIZ(sbLIZ), th);
                        c1k7h.LJI(c1k8r);
                    }
                } else {
                    c1k7h.LJIILIIL(c1k8r);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("native linker unavailable; skip startup: roomId=");
                sbLIZ2.append(this.LL.LIZ);
                06Q7.LJ("InteractionEngineManager", 02y4.LIZIZ(sbLIZ2));
                this.LLJJIJIL.LJI(this.LL);
            }
        }
        return Unit.LIZ;
    }
}
