package X;

import java.util.Map;
import java.util.Set;

/* renamed from: X.0Ewc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37200Ewc implements InterfaceC37190Ewb {
    public final 0D4x LIZ;
    public final 0D5N LIZIZ;
    public final 0D4p LIZJ;

    public C37200Ewc(0D4x r1, 0D5N r2, 0D4p r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC37190Ewb
    public final void LIZ(InterfaceC37740ExU interfaceC37740ExU, 0I6b r9) {
        C11670DwX c11670DwX = r9.LIZ;
        Set<String> set = c11670DwX.LIZ;
        Set<String> set2 = c11670DwX.LIZIZ;
        if (set.isEmpty() && set2.isEmpty()) {
            return;
        }
        Map mapLJII = this.LIZ.LJII(set);
        for (String str : set) {
            0CfX r1 = (0CfX) mapLJII.get(str);
            if (r1 != null) {
                interfaceC37740ExU.LIZJ().LJIIJ(str, r1);
            } else {
                0D5N r12 = this.LIZIZ;
                if (r12 != null) {
                    r12.logError("EventFactory", new 0JFH(str));
                }
            }
        }
        Map mapLJFF = this.LIZ.LJFF(set2);
        for (String str2 : set2) {
            0CfX r13 = (0CfX) mapLJFF.get(str2);
            if (r13 != null) {
                interfaceC37740ExU.LIZJ().LJIIIZ(str2, r13);
            } else {
                0D5N r14 = this.LIZIZ;
                if (r14 != null) {
                    r14.logError("EventFactory", new 0K7R(str2));
                }
            }
        }
    }

    @Override // X.InterfaceC37190Ewb
    public final C37750ExV LIZIZ(String str, String str2) {
        return new C37750ExV(str, str2, this.LIZJ, new C37790ExZ(this));
    }

    @Override // X.InterfaceC37190Ewb
    public final void LIZJ(InterfaceC37740ExU interfaceC37740ExU) {
        0D4y r4;
        0D4y r42 = this.LIZ;
        if (!(r42 instanceof 0D4y) || (r4 = r42) == null) {
            0D5N r2 = this.LIZIZ;
            if (r2 != null) {
                r2.logError("EventFactory", new 0PxN());
                return;
            }
            return;
        }
        for (Map.Entry entry : r4.LIZIZ().entrySet()) {
            interfaceC37740ExU.LIZJ().LJIIJ((String) entry.getKey(), (0CfX) entry.getValue());
        }
        for (Map.Entry entry2 : r4.LIZ().entrySet()) {
            interfaceC37740ExU.LIZJ().LJIIIZ((String) entry2.getKey(), (0CfX) entry2.getValue());
        }
    }

    public final void LIZLLL(C37750ExV c37750ExV) {
        0D53 r4;
        0D53 r42 = this.LIZ;
        if (!(r42 instanceof 0D53) || (r4 = r42) == null) {
            LIZJ(c37750ExV);
            return;
        }
        C37800Exa c37800Exa = c37750ExV.LJ;
        0D59 r2 = r4.LIZ;
        r2.getClass();
        c37800Exa.getClass();
        if (r2.LIZLLL()) {
            c37800Exa.LJ.lock();
            try {
                r2.LIZIZ(new 0IVA(c37800Exa));
            } finally {
            }
        }
        C37800Exa c37800Exa2 = c37750ExV.LJ;
        0D59 r22 = r4.LIZ;
        r22.getClass();
        c37800Exa2.getClass();
        if (r22.LIZJ()) {
            c37800Exa2.LJ.lock();
            try {
                r22.LIZ(new 0IVB(c37800Exa2));
            } finally {
            }
        }
    }
}
