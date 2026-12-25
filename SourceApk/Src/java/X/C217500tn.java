package X;

import n3.b;

/* renamed from: X.00tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C217500tn {
    public static float LIZ(InterfaceC217600to interfaceC217600to, long j) {
        InterfaceC228600va interfaceC228600vaLIZ;
        if (!C219200u4.LIZ(C218900u1.LIZJ(j), 4294967296L)) {
            C217700tp.LIZIZ("Only Sp can convert to Px");
        }
        b bVar = b.LIZ;
        float fLJJII = interfaceC217600to.LJJII();
        bVar.getClass();
        if (fLJJII >= 1.03f && (interfaceC228600vaLIZ = b.LIZ(interfaceC217600to.LJJII())) != null) {
            return interfaceC228600vaLIZ.LIZ(C218900u1.LIZLLL(j));
        }
        return C218900u1.LIZLLL(j) * interfaceC217600to.LJJII();
    }

    public static long LIZIZ(InterfaceC217600to interfaceC217600to, float f) {
        b bVar = b.LIZ;
        float fLJJII = interfaceC217600to.LJJII();
        bVar.getClass();
        if (fLJJII < 1.03f) {
            return C219000u2.LJ(f / interfaceC217600to.LJJII());
        }
        InterfaceC228600va interfaceC228600vaLIZ = b.LIZ(interfaceC217600to.LJJII());
        return C219000u2.LJ(interfaceC228600vaLIZ != null ? interfaceC228600vaLIZ.LIZIZ(f) : f / interfaceC217600to.LJJII());
    }
}
