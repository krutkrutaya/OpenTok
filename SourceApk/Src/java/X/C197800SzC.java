package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0SzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197800SzC {
    public static final C197810SzD LIZLLL = new C197810SzD();
    public static volatile C197800SzC LJ;
    public final DataChannel LIZ;
    public final InterfaceC197820SzE LIZIZ;
    public final HashMap<0Pia, Object> LIZJ;

    public C197800SzC(DataChannel dataChannel) {
        InterfaceC197820SzE interfaceC197820SzE = new InterfaceC197820SzE() { // from class: X.0SzF
            @Override // X.InterfaceC197820SzE
            public final boolean LIZ(0Pia r4) {
                int i = 17wZ.LIZ[r4.ordinal()];
                return i == 1 || i == 2 || i == 3;
            }

            @Override // X.InterfaceC197820SzE
            public final <T> T LIZIZ(0Pia r3, DataChannel dataChannel2) {
                int i = 17wZ.LIZ[r3.ordinal()];
                if (i == 1) {
                    return (T) new 1WuA(dataChannel2);
                }
                if (i == 2) {
                    return (T) new 17vI(dataChannel2);
                }
                if (i != 3) {
                    return null;
                }
                return (T) new 17xC();
            }
        };
        this.LIZ = dataChannel;
        this.LIZIZ = interfaceC197820SzE;
        this.LIZJ = new HashMap<>();
    }

    public final 17vM LIZ() {
        return (17vM) LIZIZ(0Pia.CAPSULE);
    }

    public final <T> T LIZIZ(0Pia r5) {
        T t = (T) this.LIZJ.get(r5);
        if (t != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Get service with type ");
            sbLIZ.append(r5);
            sbLIZ.append(" from cache");
            06Q7.LJIIL("RankingServiceRegistryImpl", C753602y4.LIZIZ(sbLIZ));
            return t;
        }
        if (!this.LIZIZ.LIZ(r5)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Service type ");
            sbLIZ2.append(r5);
            sbLIZ2.append(" is not supported");
            06Q7.LJIIL("RankingServiceRegistryImpl", C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
        T t2 = (T) this.LIZIZ.LIZIZ(r5, this.LIZ);
        if (t2 == null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Factory returned null for ");
            sbLIZ3.append(r5.name());
            06Q7.LJIIL("RankingServiceRegistryImpl", C753602y4.LIZIZ(sbLIZ3));
            return t2;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(r5.name());
        sbLIZ4.append(" created (");
        sbLIZ4.append(r5.getServiceClass().getSimpleName());
        sbLIZ4.append(')');
        06Q7.LIZIZ("RankingServiceRegistryImpl", C753602y4.LIZIZ(sbLIZ4));
        this.LIZJ.put(r5, t2);
        return t2;
    }
}
