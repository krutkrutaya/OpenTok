package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Syd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341131Syd {
    public final 0pBi LIZ;
    public final C340821Sy8 LIZIZ;
    public final InterfaceC341401Sz4 LIZJ;
    public final 00QW<Integer> LIZLLL;
    public final 00QW<ArrayList<C340871SyD>> LJ;
    public final 00QW<Integer> LJFF;
    public final 00QW<C341671SzV> LJI;
    public final 00QW<Unit> LJII;
    public final 00QW<Unit> LJIIIIZZ;
    public final 00QW<String> LJIIIZ;
    public final 00QW<Unit> LJIIJ;
    public final 00QW<Unit> LJIIJJI;
    public final 00QW<0nLt> LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;

    public C341131Syd() {
        this(0);
    }

    public /* synthetic */ C341131Syd(int i) {
        this(0pBi.CLOSE, null, null, null, null, null, null, null, null, null, null, null, null, false, false);
    }

    public C341131Syd(0pBi r1, C340821Sy8 c340821Sy8, InterfaceC341401Sz4 interfaceC341401Sz4, 00QW<Integer> r4, 00QW<ArrayList<C340871SyD>> r5, 00QW<Integer> r6, 00QW<C341671SzV> r7, 00QW<Unit> r8, 00QW<Unit> r9, 00QW<String> r10, 00QW<Unit> r11, 00QW<Unit> r12, 00QW<0nLt> r13, boolean z, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = c340821Sy8;
        this.LIZJ = interfaceC341401Sz4;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = r12;
        this.LJIIL = r13;
        this.LJIILIIL = z;
        this.LJIILJJIL = z2;
    }

    public static C341131Syd LIZ(C341131Syd c341131Syd, 0pBi r18, C340821Sy8 c340821Sy8, C341021SyS c341021SyS, 00QW r21, 00QW r22, 00QW r23, 00QW r24, 00QW r25, 00QW r26, 00QW r27, 00QW r28, 00QW r29, 00QW r30, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        00QW r4 = r30;
        00QW r5 = r29;
        00QW r6 = r28;
        00QW r7 = r27;
        00QW r8 = r26;
        00QW r9 = r25;
        00QW r10 = r24;
        00QW r11 = r23;
        00QW r12 = r22;
        00QW r13 = r21;
        InterfaceC341401Sz4 interfaceC341401Sz4 = c341021SyS;
        C340821Sy8 c340821Sy82 = c340821Sy8;
        0pBi r31 = r18;
        if ((i & 1) != 0) {
            r31 = c341131Syd.LIZ;
        }
        if ((i & 2) != 0) {
            c340821Sy82 = c341131Syd.LIZIZ;
        }
        if ((i & 4) != 0) {
            interfaceC341401Sz4 = c341131Syd.LIZJ;
        }
        if ((i & 8) != 0) {
            r13 = c341131Syd.LIZLLL;
        }
        if ((i & 16) != 0) {
            r12 = c341131Syd.LJ;
        }
        if ((i & 32) != 0) {
            r11 = c341131Syd.LJFF;
        }
        if ((i & 64) != 0) {
            r10 = c341131Syd.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c341131Syd.LJII;
        }
        if ((i & 256) != 0) {
            r8 = c341131Syd.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            r7 = c341131Syd.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r6 = c341131Syd.LJIIJ;
        }
        if ((i & 2048) != 0) {
            r5 = c341131Syd.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            r4 = c341131Syd.LJIIL;
        }
        if ((i & 8192) != 0) {
            z4 = c341131Syd.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            z3 = c341131Syd.LJIILJJIL;
        }
        c341131Syd.getClass();
        C340821Sy8 c340821Sy83 = c340821Sy82;
        return new C341131Syd(r31, c340821Sy83, interfaceC341401Sz4, r13, r12, r11, r10, r9, r8, r7, r6, r5, r4, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C341131Syd)) {
            return false;
        }
        C341131Syd c341131Syd = (C341131Syd) obj;
        return this.LIZ == c341131Syd.LIZ && Intrinsics.LJI(this.LIZIZ, c341131Syd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c341131Syd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c341131Syd.LIZLLL) && Intrinsics.LJI(this.LJ, c341131Syd.LJ) && Intrinsics.LJI(this.LJFF, c341131Syd.LJFF) && Intrinsics.LJI(this.LJI, c341131Syd.LJI) && Intrinsics.LJI(this.LJII, c341131Syd.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c341131Syd.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c341131Syd.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c341131Syd.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c341131Syd.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c341131Syd.LJIIL) && this.LJIILIIL == c341131Syd.LJIILIIL && this.LJIILJJIL == c341131Syd.LJIILJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C340821Sy8 c340821Sy8 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c340821Sy8 == null ? 0 : c340821Sy8.hashCode())) * 31;
        InterfaceC341401Sz4 interfaceC341401Sz4 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (interfaceC341401Sz4 == null ? 0 : interfaceC341401Sz4.hashCode())) * 31;
        00QW<Integer> r0 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<ArrayList<C340871SyD>> r02 = this.LJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<Integer> r03 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (r03 == null ? 0 : r03.hashCode())) * 31;
        00QW<C341671SzV> r04 = this.LJI;
        int iHashCode7 = (iHashCode6 + (r04 == null ? 0 : r04.hashCode())) * 31;
        00QW<Unit> r05 = this.LJII;
        int iHashCode8 = (iHashCode7 + (r05 == null ? 0 : r05.hashCode())) * 31;
        00QW<Unit> r06 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (r06 == null ? 0 : r06.hashCode())) * 31;
        00QW<String> r07 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (r07 == null ? 0 : r07.hashCode())) * 31;
        00QW<Unit> r08 = this.LJIIJ;
        int iHashCode11 = (iHashCode10 + (r08 == null ? 0 : r08.hashCode())) * 31;
        00QW<Unit> r09 = this.LJIIJJI;
        int iHashCode12 = (iHashCode11 + (r09 == null ? 0 : r09.hashCode())) * 31;
        00QW<0nLt> r010 = this.LJIIL;
        return ((((iHashCode12 + (r010 != null ? r010.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL);
    }

    public final String toString() {
        return "VideoTextTemplateState(status=" + this.LIZ + ", dataCenter=" + this.LIZIZ + ", itemListener=" + this.LIZJ + ", panelHeight=" + this.LIZLLL + ", tabs=" + this.LJ + ", resetTab=" + this.LJFF + ", refresh=" + this.LJI + ", unselectAll=" + this.LJII + ", error=" + this.LJIIIIZZ + ", text=" + this.LJIIIZ + ", showKeyboard=" + this.LJIIJ + ", dismissKeyboard=" + this.LJIIJJI + ", styleRowTabs=" + this.LJIIL + ", clearEnabled=" + this.LJIILIIL + ", inputLocked=" + this.LJIILJJIL + ')';
    }
}
