package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256817sq {
    public final InterfaceC2265017uA LIZ;
    public final C2256717sp LIZIZ;
    public final C2256917sr LIZJ;
    public final C2262917tp LIZLLL;
    public final C2258917tB LJ;
    public final C2257917t1 LJFF;

    public C2256817sq() {
        this(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ C2256817sq(int i) {
        this(new C2261817te(new C2258617t8(EnumC2262717tn.LOADING, (C2266117uL) null, (Integer) (0 == true ? 1 : 0), 14)), new C2256717sp(0), new C2256917sr(0), new C2262917tp(false), null, new C2257917t1(0));
    }

    public C2256817sq(InterfaceC2265017uA interfaceC2265017uA, C2256717sp c2256717sp, C2256917sr c2256917sr, C2262917tp c2262917tp, C2258917tB c2258917tB, C2257917t1 c2257917t1) {
        this.LIZ = interfaceC2265017uA;
        this.LIZIZ = c2256717sp;
        this.LIZJ = c2256917sr;
        this.LIZLLL = c2262917tp;
        this.LJ = c2258917tB;
        this.LJFF = c2257917t1;
    }

    public static C2256817sq LIZ(C2256817sq c2256817sq, InterfaceC2265017uA interfaceC2265017uA, C2256717sp c2256717sp, C2256917sr c2256917sr, C2262917tp c2262917tp, C2258917tB c2258917tB, C2257917t1 c2257917t1, int i) {
        C2257917t1 c2257917t12 = c2257917t1;
        C2258917tB c2258917tB2 = c2258917tB;
        C2262917tp c2262917tp2 = c2262917tp;
        C2256917sr c2256917sr2 = c2256917sr;
        C2256717sp c2256717sp2 = c2256717sp;
        InterfaceC2265017uA interfaceC2265017uA2 = interfaceC2265017uA;
        if ((i & 1) != 0) {
            interfaceC2265017uA2 = c2256817sq.LIZ;
        }
        if ((i & 2) != 0) {
            c2256717sp2 = c2256817sq.LIZIZ;
        }
        if ((i & 4) != 0) {
            c2256917sr2 = c2256817sq.LIZJ;
        }
        if ((i & 8) != 0) {
            c2262917tp2 = c2256817sq.LIZLLL;
        }
        if ((i & 16) != 0) {
            c2258917tB2 = c2256817sq.LJ;
        }
        if ((i & 32) != 0) {
            c2257917t12 = c2256817sq.LJFF;
        }
        c2256817sq.getClass();
        return new C2256817sq(interfaceC2265017uA2, c2256717sp2, c2256917sr2, c2262917tp2, c2258917tB2, c2257917t12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2256817sq)) {
            return false;
        }
        C2256817sq c2256817sq = (C2256817sq) obj;
        return Intrinsics.LJI(this.LIZ, c2256817sq.LIZ) && Intrinsics.LJI(this.LIZIZ, c2256817sq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2256817sq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2256817sq.LIZLLL) && Intrinsics.LJI(this.LJ, c2256817sq.LJ) && Intrinsics.LJI(this.LJFF, c2256817sq.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C2258917tB c2258917tB = this.LJ;
        return ((iHashCode + (c2258917tB == null ? 0 : c2258917tB.hashCode())) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorRankingPageUiState(wholePage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topBar=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstTabPage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", subPage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tabMetaRuntime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
