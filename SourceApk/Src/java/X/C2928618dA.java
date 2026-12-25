package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18dA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2928618dA {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final 00QW<Boolean> LIZJ;
    public final 00QW<Unit> LIZLLL;
    public final 00QW<Unit> LJ;
    public final C2929918dN LJFF;
    public final C2929918dN LJI;
    public final List<C2929918dN> LJII;
    public final C2928818dC LJIIIIZZ;
    public final 00QW<1fjx> LJIIIZ;
    public final 00QW<C2928518d9> LJIIJ;
    public final 00QW<C2929918dN> LJIIJJI;
    public final 00QW<C2929918dN> LJIIL;
    public final C2929118dF LJIILIIL;

    public C2928618dA() {
        this(0);
    }

    public /* synthetic */ C2928618dA(int i) {
        this(true, false, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C2928618dA(boolean z, boolean z2, 00QW<Boolean> r3, 00QW<Unit> r4, 00QW<Unit> r5, C2929918dN c2929918dN, C2929918dN c2929918dN2, List<C2929918dN> list, C2928818dC c2928818dC, 00QW<1fjx> r10, 00QW<C2928518d9> r11, 00QW<C2929918dN> r12, 00QW<C2929918dN> r13, C2929118dF c2929118dF) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = c2929918dN;
        this.LJI = c2929918dN2;
        this.LJII = list;
        this.LJIIIIZZ = c2928818dC;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = r12;
        this.LJIIL = r13;
        this.LJIILIIL = c2929118dF;
    }

    public static C2928618dA LIZ(C2928618dA c2928618dA, boolean z, 00QW r20, 00QW r21, C2929918dN c2929918dN, C2929918dN c2929918dN2, C2928818dC c2928818dC, 00QW r25, 00QW r26, 00QW r27, C2929118dF c2929118dF, int i) {
        C2929118dF c2929118dF2 = c2929118dF;
        00QW r2 = r27;
        00QW r3 = r26;
        C2928818dC c2928818dC2 = c2928818dC;
        C2929918dN c2929918dN3 = c2929918dN2;
        00QW r4 = r25;
        00QW r11 = r21;
        C2929918dN c2929918dN4 = c2929918dN;
        00QW r12 = r20;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = c2928618dA.LIZ;
        }
        boolean z3 = (i & 2) != 0 ? c2928618dA.LIZIZ : false;
        if ((i & 4) != 0) {
            r12 = c2928618dA.LIZJ;
        }
        if ((i & 8) != 0) {
            r11 = c2928618dA.LIZLLL;
        }
        00QW<Unit> r10 = (i & 16) != 0 ? c2928618dA.LJ : null;
        if ((i & 32) != 0) {
            c2929918dN4 = c2928618dA.LJFF;
        }
        if ((i & 64) != 0) {
            c2929918dN3 = c2928618dA.LJI;
        }
        List<C2929918dN> list = (i & 128) != 0 ? c2928618dA.LJII : null;
        if ((i & 256) != 0) {
            c2928818dC2 = c2928618dA.LJIIIIZZ;
        }
        00QW<1fjx> r5 = (i & 512) != 0 ? c2928618dA.LJIIIZ : null;
        if ((i & 1024) != 0) {
            r4 = c2928618dA.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r3 = c2928618dA.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            r2 = c2928618dA.LJIIL;
        }
        if ((i & 8192) != 0) {
            c2929118dF2 = c2928618dA.LJIILIIL;
        }
        c2928618dA.getClass();
        return new C2928618dA(z2, z3, r12, r11, r10, c2929918dN4, c2929918dN3, list, c2928818dC2, r5, r4, r3, r2, c2929118dF2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2928618dA)) {
            return false;
        }
        C2928618dA c2928618dA = (C2928618dA) obj;
        return this.LIZ == c2928618dA.LIZ && this.LIZIZ == c2928618dA.LIZIZ && Intrinsics.LJI(this.LIZJ, c2928618dA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2928618dA.LIZLLL) && Intrinsics.LJI(this.LJ, c2928618dA.LJ) && Intrinsics.LJI(this.LJFF, c2928618dA.LJFF) && Intrinsics.LJI(this.LJI, c2928618dA.LJI) && Intrinsics.LJI(this.LJII, c2928618dA.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2928618dA.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2928618dA.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2928618dA.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c2928618dA.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c2928618dA.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c2928618dA.LJIILIIL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        00QW<Boolean> r0 = this.LIZJ;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Unit> r02 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<Unit> r03 = this.LJ;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        C2929918dN c2929918dN = this.LJFF;
        int iHashCode4 = (iHashCode3 + (c2929918dN == null ? 0 : c2929918dN.hashCode())) * 31;
        C2929918dN c2929918dN2 = this.LJI;
        int iHashCode5 = (iHashCode4 + (c2929918dN2 == null ? 0 : c2929918dN2.hashCode())) * 31;
        List<C2929918dN> list = this.LJII;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        C2928818dC c2928818dC = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (c2928818dC == null ? 0 : c2928818dC.hashCode())) * 31;
        00QW<1fjx> r04 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (r04 == null ? 0 : r04.hashCode())) * 31;
        00QW<C2928518d9> r05 = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (r05 == null ? 0 : r05.hashCode())) * 31;
        00QW<C2929918dN> r06 = this.LJIIJJI;
        int iHashCode10 = (iHashCode9 + (r06 == null ? 0 : r06.hashCode())) * 31;
        00QW<C2929918dN> r07 = this.LJIIL;
        int iHashCode11 = (iHashCode10 + (r07 == null ? 0 : r07.hashCode())) * 31;
        C2929118dF c2929118dF = this.LJIILIIL;
        return iHashCode11 + (c2929118dF != null ? c2929118dF.hashCode() : 0);
    }

    public final String toString() {
        return "BottomBarStates(clickable=" + this.LIZ + ", needShowCutoutMenu=" + this.LIZIZ + ", backToRootEvent=" + this.LIZJ + ", backIconClickEvent=" + this.LIZLLL + ", refreshOnSort=" + this.LJ + ", currentItemState=" + this.LJFF + ", lastItemState=" + this.LJI + ", subFunctionList=" + this.LJII + ", rootFuncListState=" + this.LJIIIIZZ + ", insertItemEvent=" + this.LJIIIZ + ", replaceItemEvent=" + this.LJIIJ + ", removeItemEvent=" + this.LJIIJJI + ", updateItemEvent=" + this.LJIIL + ", showChildListState=" + this.LJIILIIL + ')';
    }
}
