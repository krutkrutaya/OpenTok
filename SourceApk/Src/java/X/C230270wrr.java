package X;

import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0wrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230270wrr {
    public final 03gQ<InterfaceC230300wru> LIZ;
    public final 03gQ<InterfaceC119320eGe<Unit>> LIZIZ;
    public final 00QW<Boolean> LIZJ;
    public final 00QW<Pair<Integer, Boolean>> LIZLLL;
    public final 03gQ<Boolean> LJ;
    public final 03gQ<Boolean> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C230270wrr(03gQ<? extends InterfaceC230300wru> r1, 03gQ<? extends InterfaceC119320eGe<Unit>> r2, 00QW<Boolean> r3, 00QW<Pair<Integer, Boolean>> r4, 03gQ<Boolean> r5, 03gQ<Boolean> r6) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
    }

    public static C230270wrr LIZ(C230270wrr c230270wrr, 00QW r8, 00QW r9, int i) {
        00QW r4 = r9;
        00QW r3 = r8;
        03gQ<InterfaceC230300wru> r1 = (i & 1) != 0 ? c230270wrr.LIZ : null;
        03gQ<InterfaceC119320eGe<Unit>> r2 = (i & 2) != 0 ? c230270wrr.LIZIZ : null;
        if ((i & 4) != 0) {
            r3 = c230270wrr.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c230270wrr.LIZLLL;
        }
        03gQ<Boolean> r5 = (i & 16) != 0 ? c230270wrr.LJ : null;
        03gQ<Boolean> r6 = (i & 32) != 0 ? c230270wrr.LJFF : null;
        c230270wrr.getClass();
        return new C230270wrr(r1, r2, r3, r4, r5, r6);
    }
}
