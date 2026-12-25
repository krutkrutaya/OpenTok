package ttpobfuscated;

import X.02zH;
import X.03KJ;
import X.03z4;
import X.040A;
import X.06Yv;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class n6 {
    public static final d a = new d();

    public static final class d {
        public static n6 a(d dVar, String str, e4 e4Var, ed edVar, 02zH r5, int i, Object obj) {
            if ((i & 2) != 0) {
                e4.t.getClass();
                e4Var = e4.v;
            }
            return dVar.a(str, e4Var, edVar, r5);
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        public final n6 a(String str, e4 e4Var, ed edVar, 02zH<? extends 06Yv<xh>> r7) {
            switch (str.hashCode()) {
                case -1108116780:
                    if (!str.equals("clientIdentifier")) {
                        return null;
                    }
                    break;
                case -1008506225:
                    if (str.equals("osName")) {
                        return h.b;
                    }
                    return null;
                case -889527096:
                    if (str.equals("ttpVersion")) {
                        return l.b;
                    }
                    return null;
                case -253631266:
                    if (str.equals("extraInfo")) {
                        return new f(e4Var.z());
                    }
                    return null;
                case 92751661:
                    if (str.equals("orbuCodeApiLevel")) {
                        return g.b;
                    }
                    return null;
                case 897346355:
                    if (str.equals("dataFlowId")) {
                        return new e(edVar);
                    }
                    return null;
                case 908408390:
                    if (!str.equals("clientId")) {
                        return null;
                    }
                    break;
                case 1150097001:
                    if (str.equals("requestType")) {
                        return new k(edVar);
                    }
                    return null;
                case 1276154139:
                    if (str.equals("activationState")) {
                        return new a(e4Var);
                    }
                    return null;
                case 1484112759:
                    if (str.equals("appVersion")) {
                        return new b(e4Var.h());
                    }
                    return null;
                case 1812004436:
                    if (str.equals("osVersion")) {
                        return i.b;
                    }
                    return null;
                default:
                    return null;
            }
            03KJ r2 = new 03KJ();
            040A.LJFF(new a(r2, r7, (03z4) null));
            return new c((xh) r2.element);
        }
    }

    public static final class h extends n6 {
        public static final h b = new h();
        public static final String c = "android";

        @Override // ttpobfuscated.n6
        public String a() {
            return c;
        }
    }

    public abstract String a();
}
