package X;

import Y.AComparatorS30S0000000_27_I1;
import Y.AComparatorS347S0200000_27_I1;
import Y.ARunnableS16S0201000_27_I1;
import Y.ARunnableS1S0100200_27_I1;
import Y.ARunnableS1S1000000_17_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS108S1200000_27_I1;
import kotlin.jvm.internal.AwS121S0201000_27_I1;
import kotlin.jvm.internal.AwS137S0101000_27_I1;
import kotlin.jvm.internal.AwS140S1100000_27_I1;
import kotlin.jvm.internal.AwS17S1001000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS45S0102000_27_I1;
import kotlin.jvm.internal.AwS50S0310000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS5S0201100_27_I1;
import kotlin.jvm.internal.AwS65S0200100_27_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import l8g.d$c;
import sv7.b;

/* renamed from: X.0yXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204760yXl<E> implements C0yZ5<E> {
    public final InterfaceC204770yXm<E> LL;
    public final InterfaceC204830yXs LLJJIJI;
    public final C204850yXu LLJJIJIIJIL;
    public final Function0<Integer> LLJJIJIL;
    public final C204690yXe LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final ArrayList<C204760yXl<E>.g> LLJJJJJIL;
    public final LinkedHashSet<C204760yXl<E>.g> LLJJJJLIIL;
    public C204760yXl<E>.g LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public C204760yXl<E>.d LLJLLIL;
    public C204760yXl<E>.f LLJLLL;
    public C204760yXl<E>.g LLJZ;
    public Runnable LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final ArrayList<Function0<Unit>> LLLFF;
    public String LLLFFI;
    public Function2<? super List<? extends E>, ? super String, Unit> LLLFZ;
    public final LinkedHashSet<C204760yXl<E>.g> LLLI;
    public boolean LLLII;
    public String LLLIIII;
    public final HashSet<String> LLLIIIIL;
    public final C0yY4 LLLIIIL;
    public 0l7G LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public long LLLIZZ;
    public long LLLJ;
    public long LLLJIL;
    public boolean LLLJL;
    public long LLLL;
    public final ARunnableS76S0100000_27_I1 LLLLII;
    public final C204730yXi LLLLIIIILLL;

    /* renamed from: X.0yXl$d */
    public final class d implements C0yWB<E> {
        public final int LL;
        public final C204760yXl<E>.g LLJJIJI;
        public final int LLJJIJIIJIL;
        public final boolean LLJJIJIL;
        public final String LLJJJ;
        public Function1<? super C0yWB<E>, Unit> LLJJJIL;
        public final String LLJJJJ;
        public EnumC206420ydv LLJJJJJIL;
        public long LLJJJJLIIL;
        public long LLJJL;
        public AwS65S0200100_27_I1 LLJJLIIIJLLLLLLLZ;
        public final ARunnableS56S0200000_27_I1 LLJL;
        public final ARunnableS56S0200000_27_I1 LLJLIL;
        public Function0<Unit> LLJLILLLLZIIL;
        public Function1<? super InterfaceC204260yVn, Unit> LLJLL;
        public boolean LLJLLIL;
        public boolean LLJLLL;
        public boolean LLJZ;
        public boolean LLJZIJLIL;
        public C0yVW LLL;
        public boolean LLLF;
        public C204710yXg LLLFF;

        public d(int i, C204760yXl<E>.g gVar, int i2, boolean z, String str, Function1<? super C0yWB<E>, Unit> function1) {
            this.LL = i;
            this.LLJJIJI = gVar;
            this.LLJJIJIIJIL = i2;
            this.LLJJIJIL = z;
            this.LLJJJ = str;
            this.LLJJJIL = function1;
            this.LLJJJJ = gVar.LJ == C0ye1.LLJJIJI ? "waiting" : "ready";
            this.LLJJJJJIL = EnumC206420ydv.LL;
            this.LLJL = new ARunnableS56S0200000_27_I1(this, C204760yXl.this, 78);
            this.LLJLIL = new ARunnableS56S0200000_27_I1(this, C204760yXl.this, 77);
            boolean z2 = !z;
            this.LLJLLIL = z2;
            this.LLJLLL = z2;
        }

        public static void LIZ(d dVar, String str) {
            C204760yXl.this.getClass();
            long jLLIIIL = C204760yXl.LLIIIL();
            C204710yXg c204710yXg = dVar.LLLFF;
            if (c204710yXg != null) {
                dVar.LLLFF = null;
                c204710yXg.invoke(str, -1L, Long.valueOf(jLLIIIL));
            }
        }

        public final void LIZIZ() {
            LIZ(this, "cancelled");
            C204690yXe c204690yXe = C204760yXl.this.LLJJJ;
            ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = this.LLJLIL;
            c204690yXe.getClass();
            C204690yXe.LIZ(aRunnableS56S0200000_27_I1);
            C0yVW c0yVW = this.LLL;
            if (c0yVW != null) {
                c0yVW.cancel();
            }
            this.LLL = null;
        }

        public final void LIZLLL(final C0ye2 c0ye2, String str) {
            EnumC206420ydv enumC206420ydv = this.LLJJJJJIL;
            if (enumC206420ydv == EnumC206420ydv.LLJJIJI || enumC206420ydv == EnumC206420ydv.LLJJIJIIJIL || enumC206420ydv == EnumC206420ydv.LLJJIJIL) {
                C204760yXl<E> c204760yXl = C204760yXl.this;
                if (c204760yXl.LLJLLIL == this) {
                    boolean z = C205940ybz.LIZ;
                    C0ybS c0ybSLIZ = c204760yXl.LL.LIZ();
                    boolean z2 = false;
                    if (C205940ybz.LJII(3, "WARM", false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fail index=");
                        sbLIZ.append(this.LL);
                        sbLIZ.append(" slot=");
                        sbLIZ.append(C204760yXl.LLJJJJJIL(this.LLJJIJI));
                        sbLIZ.append(": ");
                        sbLIZ.append(c0ye2);
                        sbLIZ.append(' ');
                        sbLIZ.append(str);
                        sbLIZ.append(", activate->fail=");
                        sbLIZ.append(C204760yXl.LLIIIL() - this.LLJJL);
                        sbLIZ.append("ms");
                        C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
                    }
                    C204730yXi c204730yXi = C204760yXl.this.LLLLIIIILLL;
                    if (c204730yXi != null) {
                        c204730yXi.LIZIZ(new AwS399S0200000_27_I1(this, c0ye2, (C0ye2) 160));
                    }
                    if (this.LLJJIJIL && !this.LLJLLIL) {
                        int i = this.LLJJIJIIJIL;
                        C204760yXl<E> c204760yXl2 = C204760yXl.this;
                        if (i == c204760yXl2.LLJLILLLLZIIL && !c204760yXl2.LLL) {
                            z2 = true;
                        }
                    }
                    LIZ(this, c0ye2 == C0ye2.FIRST_FRAME_TIMEOUT ? "timeout" : "cancelled");
                    LIZIZ();
                    this.LLJJJJJIL = EnumC206420ydv.LLJJJ;
                    C204760yXl<E> c204760yXl3 = C204760yXl.this;
                    c204760yXl3.LLJLLIL = null;
                    try {
                        030D.constructor-impl(Integer.valueOf(c204760yXl3.LL.LIZLLL(this.LLJJIJI.LIZ).pause()));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    C204760yXl<E> c204760yXl4 = C204760yXl.this;
                    C204760yXl<E>.g gVar = this.LLJJIJI;
                    c204760yXl4.getClass();
                    C204760yXl.LJLI(gVar);
                    LJJIFFI();
                    if (this.LLJLLL) {
                        C204760yXl.this.LLILLL(this.LLJJIJIIJIL, "miss", "ready");
                    }
                    if (this.LLJLLIL) {
                        C204760yXl.this.LJLZ(this.LL);
                    } else if (z2) {
                        C204760yXl<E> c204760yXl5 = C204760yXl.this;
                        c204760yXl5.LLJL = c204760yXl5.LLJJLIIIJLLLLLLLZ;
                        c204760yXl5.LLJJIII();
                    }
                    C204760yXl.this.LLJJI();
                    this.LLJLILLLLZIIL = null;
                    Function1<? super InterfaceC204260yVn, Unit> function1 = this.LLJLL;
                    this.LLJLL = null;
                    if (function1 != null) {
                        function1.invoke(new InterfaceC204260yVn(c0ye2) { // from class: X.0yWS
                            public final C0ye2 LIZ;

                            {
                                this.LIZ = c0ye2;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                return (obj instanceof C0yWS) && this.LIZ == ((C0yWS) obj).LIZ;
                            }

                            public final int hashCode() {
                                return this.LIZ.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Missed(reason=");
                                sbLIZ2.append(this.LIZ);
                                sbLIZ2.append(')');
                                return 02y4.LIZIZ(sbLIZ2);
                            }
                        });
                    }
                }
            }
        }

        public final boolean LJ(String str) {
            String strLLFF;
            C205140yYx c205140yYxLJJL = C204760yXl.this.LL.LJJL(this.LL);
            if (c205140yYxLJJL == null || !Intrinsics.LJI(c205140yYxLJJL.LIZ, this.LLJJIJI.LIZIZ)) {
                strLLFF = "content";
            } else {
                C204760yXl<E> c204760yXl = C204760yXl.this;
                C204760yXl<E>.g gVar = this.LLJJIJI;
                c204760yXl.getClass();
                strLLFF = C204760yXl.LLFF(gVar, c205140yYxLJJL);
                if (strLLFF == null) {
                    return false;
                }
            }
            C204760yXl.this.LJLLILLLL(str, this.LL, strLLFF, this.LLJJIJI, c205140yYxLJJL);
            C0ye2 c0ye2 = C0ye2.FINGERPRINT_MISMATCH;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("segment=");
            sbLIZ.append(strLLFF);
            LIZLLL(c0ye2, 02y4.LIZIZ(sbLIZ));
            return true;
        }

        public final void LJI() {
            if (this.LLJJJJJIL == EnumC206420ydv.LLJJIJIL && C204760yXl.this.LLJLLIL == this && !LJ("finish_hit")) {
                LJJIIZ();
                C204760yXl<E> c204760yXl = C204760yXl.this;
                c204760yXl.LLJLLIL = null;
                C204760yXl<E>.g gVar = c204760yXl.LLJJL;
                long jLLIIIL = C204760yXl.LLIIIL();
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLIZ = c204760yXl.LL.LIZ();
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("commit index=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(" slot=");
                    sbLIZ.append(C204760yXl.LLJJJJJIL(this.LLJJIJI));
                    sbLIZ.append(" previous=");
                    sbLIZ.append(C204760yXl.LLJJJJJIL(gVar));
                    sbLIZ.append(" handOut->commit=");
                    sbLIZ.append(jLLIIIL - this.LLJJJJLIIL);
                    sbLIZ.append("ms activate->commit=");
                    sbLIZ.append(jLLIIIL - this.LLJJL);
                    sbLIZ.append("ms");
                    C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
                String str = gVar.LIZIZ;
                gVar.LJ = str != null ? C0ye1.LLJJIJIIJIL : C0ye1.LL;
                gVar.LJIILL = str != null;
                gVar.LJJ = str != null;
                long jLLIIIL2 = C204760yXl.LLIIIL();
                try {
                    c204760yXl.LL.LJJIJIL(gVar.LIZ);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                boolean z2 = C205940ybz.LIZ;
                C0ybS c0ybSLIZ2 = c204760yXl.LL.LIZ();
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("demote previous=");
                    sbLIZ2.append(C204760yXl.LLJJJJLIIL(gVar.LIZ));
                    sbLIZ2.append(" cost=");
                    sbLIZ2.append(C204760yXl.LLIIIL() - jLLIIIL2);
                    sbLIZ2.append("ms scene=");
                    sbLIZ2.append(c204760yXl.LL.getScene());
                    C205940ybz.LIZLLL("WARM", c0ybSLIZ2, "message", 3, 02y4.LIZIZ(sbLIZ2));
                }
                C204760yXl<E>.g gVar2 = this.LLJJIJI;
                gVar2.LJ = C0ye1.LLJJIJIL;
                gVar2.LJIILL = false;
                gVar2.LJIL = false;
                gVar2.LJJ = true;
                gVar2.LIZLLL = this.LL;
                gVar2.LJIIIIZZ.LIZIZ(gVar2.LIZIZ);
                c204760yXl.LLJJL = this.LLJJIJI;
                c204760yXl.LLJJLIIIJLLLLLLLZ = this.LL;
                c204760yXl.LLLIZZ = jLLIIIL;
                C204760yXl.this.LLJJI();
                C204730yXi c204730yXi = C204760yXl.this.LLLLIIIILLL;
                if (c204730yXi != null) {
                    c204730yXi.LIZJ(this.LL, "pool_hit");
                }
                C204760yXl.this.LLILLL(this.LLJJIJIIJIL, "hit", this.LLJJJJ);
                Function1<? super InterfaceC204260yVn, Unit> function1 = this.LLJLL;
                this.LLJLL = null;
                if (function1 != null) {
                    function1.invoke(C204280yVp.LIZ);
                }
                C204760yXl.this.LLJJIII();
            }
        }

        public final void LJII() {
            if (this.LLJJJJJIL == EnumC206420ydv.LLJJIJIIJIL && C204760yXl.this.LLJLLIL == this && !LJ("commit")) {
                LIZIZ();
                this.LLJJJJJIL = EnumC206420ydv.LLJJIJIL;
                C204760yXl<E> c204760yXl = C204760yXl.this;
                C204730yXi c204730yXi = c204760yXl.LLLLIIIILLL;
                if (c204730yXi != null) {
                    c204730yXi.LIZIZ(new AwS399S0200000_27_I1(this, c204760yXl, 161));
                }
                Function0<Unit> function0 = this.LLJLILLLLZIIL;
                this.LLJLILLLLZIIL = null;
                if (function0 != null) {
                    function0.invoke();
                }
                if (this.LLJLLIL && C204760yXl.this.LLJLLIL == this) {
                    LJI();
                }
            }
        }

        public final void LJIILIIL() {
            Integer numValueOf;
            String str;
            EnumC206420ydv enumC206420ydv;
            C204760yXl<E> c204760yXl = C204760yXl.this;
            boolean z = !c204760yXl.LLL && this.LLJJIJIIJIL == c204760yXl.LLJLILLLLZIIL && ((enumC206420ydv = this.LLJJJJJIL) == EnumC206420ydv.LLJJIJIIJIL || enumC206420ydv == EnumC206420ydv.LLJJIJIL);
            int iIdentityHashCode = System.identityHashCode(this.LLJJIJI.LIZ);
            if (!z) {
                str = "skipped_stale";
            } else if (!this.LLJLLIL) {
                str = "skipped_not_authorized";
            } else if (this.LLJZIJLIL) {
                try {
                    18LP r0 = C204760yXl.this.LL.LIZLLL(this.LLJJIJI.LIZ);
                    iIdentityHashCode = System.identityHashCode(r0);
                    numValueOf = Integer.valueOf(r0.play());
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                str = 030D.isSuccess-impl(numValueOf) ? "issued" : "error";
            } else {
                str = "skipped_paused";
            }
            C0yXF c0yXF = C0yXF.LIZ;
            String str2 = "play_handoff switch=" + this.LLJJIJIIJIL + " index=" + this.LL + " editor=" + iIdentityHashCode + " result=" + str;
            c0yXF.getClass();
            00fM.LJJLJ(C0yXF.LIZIZ, new ARunnableS1S1000000_17_I1(str2, 1));
        }

        @Override // X.C0yWB
        public final E LJJ() {
            return this.LLJJIJI.LIZ;
        }

        public final void LJJIFFI() {
            Unit unit;
            if (this.LLJZ) {
                C204760yXl<E> c204760yXl = C204760yXl.this;
                c204760yXl.LL.LJJIZ(c204760yXl.LLJJLIIIJLLLLLLLZ, c204760yXl.LLJJL.LIZ, this.LLJJIJI.LIZ);
                return;
            }
            try {
                C204760yXl.this.LL.LJI(this.LLJJIJI.LIZ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }

        public final void LJJIIZ() {
            if (this.LLJZ) {
                return;
            }
            C204760yXl<E> c204760yXl = C204760yXl.this;
            c204760yXl.LL.LJJIZ(this.LL, this.LLJJIJI.LIZ, c204760yXl.LLJJL.LIZ);
            this.LLJZ = true;
        }

        @Override // X.C0yWB
        public final void LJJLI(Function0 function0, Function1 function1) {
            C0yVW c0yVWLJII;
            Integer numValueOf;
            if (this.LLJJJJJIL != EnumC206420ydv.LLJJIJI || C204760yXl.this.LLJLLIL != this) {
                C204760yXl<E> c204760yXl = C204760yXl.this;
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLIZ = c204760yXl.LL.LIZ();
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("activate index=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(" refused: phase=");
                    sbLIZ.append(this.LLJJJJJIL);
                    C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
                function1.invoke(C204270yVo.LIZ);
                return;
            }
            this.LLJJJJJIL = EnumC206420ydv.LLJJIJIIJIL;
            this.LLJJL = C204760yXl.LLIIIL();
            this.LLJLILLLLZIIL = function0;
            this.LLJLL = function1;
            if (LJ("activate")) {
                return;
            }
            C204760yXl<E> c204760yXl2 = C204760yXl.this;
            boolean z2 = C205940ybz.LIZ;
            C0ybS c0ybSLIZ2 = c204760yXl2.LL.LIZ();
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("activate index=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(" slot=");
                sbLIZ2.append(C204760yXl.LLJJJJJIL(this.LLJJIJI));
                sbLIZ2.append(" play=");
                sbLIZ2.append(false);
                sbLIZ2.append(" handOut->activate=");
                sbLIZ2.append(this.LLJJL - this.LLJJJJLIIL);
                sbLIZ2.append("ms");
                C205940ybz.LIZLLL("WARM", c0ybSLIZ2, "message", 3, 02y4.LIZIZ(sbLIZ2));
            }
            C204760yXl<E> c204760yXl3 = C204760yXl.this;
            C204730yXi c204730yXi = c204760yXl3.LLLLIIIILLL;
            if (c204730yXi != null) {
                c204730yXi.LIZIZ(new AwS399S0200000_27_I1(this, c204760yXl3, 169));
            }
            this.LLJZIJLIL = false;
            C204760yXl<E> c204760yXl4 = C204760yXl.this;
            C204690yXe c204690yXe = c204760yXl4.LLJJJ;
            long j = c204760yXl4.LLJJIJIIJIL.LIZJ;
            ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = this.LLJLIL;
            c204690yXe.getClass();
            C204690yXe.LIZIZ(j, aRunnableS56S0200000_27_I1);
            C204760yXl<E> c204760yXl5 = C204760yXl.this;
            try {
                InterfaceC204770yXm<E> interfaceC204770yXm = c204760yXl5.LL;
                C204760yXl<E>.g gVar = this.LLJJIJI;
                c0yVWLJII = interfaceC204770yXm.LJII(gVar.LIZ, c204760yXl5.LLJJJJ(gVar, this.LL), new AwS399S0200000_27_I1(this, c204760yXl5, 170), new C204700yXf(this));
                030D.constructor-impl(c0yVWLJII);
            } catch (Throwable th) {
                c0yVWLJII = new 030F(th);
                030D.constructor-impl(c0yVWLJII);
            }
            if (030D.isFailure-impl(c0yVWLJII)) {
                LIZLLL(C0ye2.SEEK_THREW, "adapter on-screen seek");
                return;
            }
            if (030D.isFailure-impl(c0yVWLJII)) {
                c0yVWLJII = null;
            }
            C0yVW c0yVW = c0yVWLJII;
            if (c0yVW != null) {
                if (this.LLJJJJJIL == EnumC206420ydv.LLJJIJIIJIL && C204760yXl.this.LLJLLIL == this) {
                    this.LLL = c0yVW;
                    return;
                } else {
                    c0yVW.cancel();
                    return;
                }
            }
            if (this.LLJJJJJIL == EnumC206420ydv.LLJJIJIIJIL && C204760yXl.this.LLJLLIL == this) {
                07k3 r7 = new 07k3();
                r7.element = -1L;
                final C204760yXl<E> c204760yXl6 = C204760yXl.this;
                try {
                    18LP r6 = c204760yXl6.LL.LIZLLL(this.LLJJIJI.LIZ);
                    final long jLLIIIL = C204760yXl.LLIIIL();
                    this.LLLFF = new C204710yXg(c204760yXl6, r6, r7, jLLIIIL, this);
                    int iLJJZZI = r6.LJJZZI(0, new 18RI() { // from class: X.0yXh
                        public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                            c204760yXl6.getClass();
                            long jLLIIIL2 = C204760yXl.LLIIIL();
                            C204690yXe c204690yXe2 = c204760yXl6.LLJJJ;
                            ARunnableS1S0100200_27_I1 aRunnableS1S0100200_27_I1 = new ARunnableS1S0100200_27_I1(jLLIIIL2, jLLIIIL, this, 1);
                            c204690yXe2.getClass();
                            C204690yXe.LIZIZ(0L, aRunnableS1S0100200_27_I1);
                            return 0;
                        }
                    });
                    r7.element = C204760yXl.LLIIIL() - jLLIIIL;
                    numValueOf = Integer.valueOf(iLJJZZI);
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th2) {
                    numValueOf = new 030F(th2);
                    030D.constructor-impl(numValueOf);
                }
                int iIntValue = (030D.isFailure-impl(numValueOf) ? Integer.MIN_VALUE : numValueOf).intValue();
                if (iIntValue != 0) {
                    LIZ(this, 030D.isFailure-impl(numValueOf) ? "error" : "rejected");
                    LIZLLL(C0ye2.SEEK_REJECTED, "ret=" + iIntValue);
                }
            }
        }

        @Override // X.C0yWB
        public final boolean LLILZ() {
            return this.LLLF;
        }

        @Override // X.C0yWB
        public final boolean av() {
            EnumC206420ydv enumC206420ydv;
            C204760yXl<E> c204760yXl = C204760yXl.this;
            if (c204760yXl.LLJLLIL != this || ((enumC206420ydv = this.LLJJJJJIL) != EnumC206420ydv.LLJJIJI && enumC206420ydv != EnumC206420ydv.LLJJIJIIJIL && enumC206420ydv != EnumC206420ydv.LLJJIJIL)) {
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLIZ = c204760yXl.LL.LIZ();
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("authorize index=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(" refused: phase=");
                    sbLIZ.append(this.LLJJJJJIL);
                    C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
                return false;
            }
            this.LLJLLL = true;
            C0ybS c0ybSLIZ2 = c204760yXl.LL.LIZ();
            if (c0ybSLIZ2 != null) {
                boolean z2 = C205940ybz.LIZ;
                C205940ybz.LJIILL(c0ybSLIZ2, this.LLJJIJIIJIL);
            }
            if (LJ("authorize")) {
                return false;
            }
            C204760yXl.this.LJJIJL(this.LL, this.LLJJJ);
            if (this.LLJJIJIL) {
                C204760yXl.this.LLF(this.LL, "warm", "");
            }
            this.LLJLLIL = true;
            LJJIIZ();
            if (this.LLJJJJJIL == EnumC206420ydv.LLJJIJIL) {
                LJI();
                LJIILIIL();
            }
            return true;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            C204760yXl<E> c204760yXl = C204760yXl.this;
            if (c204760yXl.LLJLLIL == this) {
                c204760yXl.LJIILIIL();
            }
        }
    }

    /* renamed from: X.0yXl$f */
    public final class f {
        public final int LIZ;
        public final String LIZIZ;
        public final String LIZJ;
        public final int LIZLLL;
        public final Function1<C0yWB<E>, Unit> LJ;
        public final long LJFF;
        public final ARunnableS56S0200000_27_I1 LJI;

        public f(C204760yXl c204760yXl, int i, String str, String str2, int i2, AwS95S0201000_27_I1 awS95S0201000_27_I1) {
            this.LIZ = i;
            this.LIZIZ = str;
            this.LIZJ = str2;
            this.LIZLLL = i2;
            this.LJ = awS95S0201000_27_I1;
            this.LJFF = C204760yXl.LLIIIL() + c204760yXl.LLJJIJIIJIL.LIZIZ;
            this.LJI = new ARunnableS56S0200000_27_I1(this, c204760yXl, 79);
        }
    }

    /* renamed from: X.0yXl$g */
    public final class g {
        public final E LIZ;
        public String LIZIZ;
        public C0yZL LIZJ;
        public int LJFF;
        public int LJI;
        public long LJII;
        public Integer LJIIIZ;
        public boolean LJIIJ;
        public boolean LJIIJJI;
        public boolean LJIIL;
        public boolean LJIILIIL;
        public boolean LJIILL;
        public boolean LJIILLIIL;
        public boolean LJIIZILJ;
        public boolean LJIJ;
        public C0yY6 LJIJI;
        public boolean LJIJJ;
        public boolean LJIJJLI;
        public boolean LJIL;
        public boolean LJJ;
        public int LIZLLL = -1;
        public C0ye1 LJ = C0ye1.LL;
        public final C10LQ LJIIIIZZ = new C10LQ();
        public final ArrayList<Function0<Unit>> LJIILJJIL = new ArrayList<>(1);

        /* JADX WARN: Multi-variable type inference failed */
        public g(Object obj) {
            this.LIZ = obj;
        }
    }

    /* renamed from: X.0yXl$i */
    public final class i {
        public final int LIZ;
        public final C205140yYx LIZIZ;
        public final C204760yXl<E>.g LIZJ;
        public final boolean LIZLLL;
        public final boolean LJ;
        public final int LJFF;

        public i(int i, C205140yYx c205140yYx, g gVar, boolean z, boolean z2, int i2) {
            this.LIZ = i;
            this.LIZIZ = c205140yYx;
            this.LIZJ = gVar;
            this.LIZLLL = z;
            this.LJ = z2;
            this.LJFF = i2;
        }

        public /* synthetic */ i(int i, C205140yYx c205140yYx, g gVar, boolean z, boolean z2, int i2, int i3) {
            this(i, c205140yYx, gVar, (i3 & 8) != 0 ? false : z, (i3 & 16) != 0 ? false : z2, (i3 & 32) != 0 ? 0 : i2);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C204760yXl(int i2, Object obj, int i3, InterfaceC204770yXm interfaceC204770yXm, InterfaceC204830yXs interfaceC204830yXs, C204850yXu c204850yXu, C0yX2 c0yX2, int i4) {
        InterfaceC204830yXs interfaceC204830yXs2 = interfaceC204830yXs;
        C204850yXu c204850yXu2 = c204850yXu;
        if ((i4 & 16) != 0) {
            InterfaceC204830yXs.LIZ.getClass();
            interfaceC204830yXs2 = C204840yXt.LIZIZ;
        }
        this(i2, obj, i3, (InterfaceC204770yXm<Object>) interfaceC204770yXm, interfaceC204830yXs2, (i4 & 32) != 0 ? new C204850yXu(0L, 15) : c204850yXu2, (List<? extends Object>) ((i4 & 64) != 0 ? 03FD.INSTANCE : null), (Function0<Integer>) ((i4 & 128) == 0 ? c0yX2 : null));
    }

    public C204760yXl(int i2, E e, int i3, InterfaceC204770yXm<E> interfaceC204770yXm, InterfaceC204830yXs interfaceC204830yXs, C204850yXu c204850yXu, List<? extends E> list, Function0<Integer> function0) {
        this.LL = interfaceC204770yXm;
        this.LLJJIJI = interfaceC204830yXs;
        this.LLJJIJIIJIL = c204850yXu;
        this.LLJJIJIL = function0;
        this.LLJJJ = C204690yXe.LIZ;
        int iLJFF = 03K8.LJFF(i3, 0, 2);
        this.LLJJJIL = iLJFF;
        int i4 = iLJFF + 1;
        this.LLJJJJ = i4;
        ArrayList<C204760yXl<E>.g> arrayList = new ArrayList<>(i4);
        this.LLJJJJJIL = arrayList;
        this.LLJJJJLIIL = new LinkedHashSet<>();
        C204760yXl<E>.g gVar = new g(e);
        gVar.LJ = C0ye1.LLJJIJIL;
        gVar.LIZLLL = i2;
        gVar.LJJ = true;
        arrayList.add(gVar);
        this.LLJJL = gVar;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = i2;
        this.LLJLIL = i2;
        this.LLJLL = -1;
        this.LLLFF = new ArrayList<>();
        this.LLLI = new LinkedHashSet<>();
        this.LLLIIIIL = new HashSet<>();
        this.LLLIIIL = new C0yY4();
        this.LLLIIL = 0l7G.UNKNOWN;
        this.LLLIILIL = interfaceC204770yXm.getScene() == EnumC206410ydu.EDIT_PAGE;
        this.LLLILZJ = -1;
        this.LLLJ = -1L;
        this.LLLJIL = -1L;
        this.LLLLII = new ARunnableS76S0100000_27_I1(this, 166);
        if (!(list.size() <= iLJFF)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (03SI.LJJJJLI(list).size() != list.size()) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!(!list.contains(e))) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            this.LLJJJJJIL.add(new g(it.next()));
        }
        this.LLJJIJI.LIZ(new AwS517S0100000_27_I1(this, 733));
        this.LLLLIIIILLL = C205940ybz.LJFF() ? new C204730yXi(this.LL.getScene().toString(), new AwS548S0100000_27_I1((C204760yXl) this, 575), new AwS517S0100000_27_I1(this, 734)) : null;
    }

    public static void LJLI(g gVar) {
        gVar.LJFF++;
        gVar.LIZIZ = null;
        gVar.LIZJ = null;
        gVar.LJIILL = false;
        gVar.LJIILLIIL = false;
        gVar.LJIIZILJ = false;
        gVar.LJIJ = false;
        gVar.LJIJJ = false;
        gVar.LJIJJLI = false;
        gVar.LJIL = false;
        gVar.LJJ = false;
        if (gVar.LJ != C0ye1.LLJJIJIL) {
            gVar.LJ = C0ye1.LL;
        }
    }

    public static String LLFF(g gVar, C205140yYx c205140yYx) {
        C0yZL c0yZL = gVar.LIZJ;
        return c0yZL == null ? "unrecorded" : c205140yYx.LIZIZ.LIZ(c0yZL);
    }

    public static long LLIIIL() {
        return System.nanoTime() / 1000000;
    }

    public static String LLJJJJJIL(g gVar) {
        return LLJJJJLIIL(gVar.LIZ);
    }

    public static String LLJJJJLIIL(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        int iIdentityHashCode = System.identityHashCode(obj);
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iIdentityHashCode, 16));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZ(C204760yXl<E>.g gVar) throws IOException {
        String strLIZIZ = this.LLJJIJI.LIZIZ();
        if (strLIZIZ == null) {
            return false;
        }
        if ((gVar.LJIIZILJ || gVar.LJIJ) && Intrinsics.LJI(strLIZIZ, "gate_scroll")) {
            return false;
        }
        C204760yXl<E>.d dVar = this.LLJLLIL;
        if (dVar != null && dVar.LLJJIJI == gVar) {
            return false;
        }
        LIZIZ(strLIZIZ);
        LJJIZ(strLIZIZ);
        return true;
    }

    public final void LIZIZ(String str) throws IOException {
        C204760yXl<E>.g gVarLLJJJ = LLJJJ(str);
        if (gVarLLJJJ == null) {
            return;
        }
        C204730yXi c204730yXi = this.LLLLIIIILLL;
        if (c204730yXi != null) {
            c204730yXi.LIZIZ(new AwS399S0200000_27_I1(gVarLLJJJ, this, 162));
        }
        if (!gVarLLJJJ.LJIILLIIL) {
            LJLI(gVarLLJJJ);
            return;
        }
        gVarLLJJJ.LJFF++;
        gVarLLJJJ.LJIILLIIL = false;
        gVarLLJJJ.LJIIZILJ = false;
        gVarLLJJJ.LJIJ = false;
        gVarLLJJJ.LJ = C0ye1.LLJJIJIIJIL;
        gVarLLJJJ.LJIILL = true;
    }

    public final C204760yXl<E>.g LIZLLL(String str, List<C204760yXl<E>.g> list) {
        C204760yXl<E>.g gVar;
        E next;
        E next2;
        Integer num;
        Integer num2;
        b bVarCreateEngine;
        Integer num3;
        int iLIZ = C204810yXq.LIZ();
        ArrayList<C204760yXl<E>.g> arrayList = this.LLJJJJJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator<C204760yXl<E>.g> it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C204760yXl<E>.g next3 = it.next();
            C204760yXl<E>.g gVar2 = next3;
            if (LJLJI(gVar2) && gVar2.LJ == C0ye1.LL) {
                arrayList2.add(next3);
            }
        }
        C204760yXl<E>.g gVar3 = (g) 03SI.LJJLIIIIJ(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator<E> it2 = arrayList2.iterator();
        while (true) {
            gVar = null;
            if (!it2.hasNext()) {
                break;
            }
            g gVar4 = (g) it2.next();
            Integer numLIZ = gVar4.LJIIIIZZ.LIZ(str);
            if (numLIZ != null) {
                arrayList3.add(new Pair(gVar4, Integer.valueOf(numLIZ.intValue())));
            }
        }
        Iterator<E> it3 = arrayList3.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                int iIntValue = ((Number) ((Pair) next).getSecond()).intValue();
                do {
                    E next4 = it3.next();
                    int iIntValue2 = ((Number) ((Pair) next4).getSecond()).intValue();
                    if (iIntValue > iIntValue2) {
                        next = next4;
                        iIntValue = iIntValue2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        Pair pair = (Pair) next;
        C204760yXl<E>.g gVar5 = (pair == null || ((Number) pair.getSecond()).intValue() >= iLIZ) ? null : (g) pair.getFirst();
        if (iLIZ <= 0 || gVar5 == null) {
            gVar5 = gVar3;
            if (gVar3 == null) {
                if (this.LLJJJJJIL.size() < this.LLJJJJ && (this.LLJJIJIL == null || this.LLJJJJJIL.size() <= ((Number) this.LLJJIJIL.invoke()).intValue())) {
                    try {
                        bVarCreateEngine = this.LL.createEngine();
                        030D.constructor-impl(bVarCreateEngine);
                    } catch (Throwable th) {
                        bVarCreateEngine = new 030F(th);
                        030D.constructor-impl(bVarCreateEngine);
                    }
                    if (030D.isFailure-impl(bVarCreateEngine) || bVarCreateEngine == null) {
                        LJLLLL(str, null, "create_failed", null, null);
                        return null;
                    }
                    C204760yXl<E>.g gVar6 = new g(bVarCreateEngine);
                    this.LLJJJJJIL.add(gVar6);
                    LJLLLL(str, gVar6, "create", null, null);
                    return gVar6;
                }
                ArrayList<C204760yXl<E>.g> arrayList4 = this.LLJJJJJIL;
                ArrayList arrayList5 = new ArrayList();
                Iterator<C204760yXl<E>.g> it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    C204760yXl<E>.g next5 = it4.next();
                    C204760yXl<E>.g gVar7 = next5;
                    if (LJLJI(gVar7) && gVar7.LJ == C0ye1.LLJJIJIIJIL && !list.contains(gVar7)) {
                        arrayList5.add(next5);
                    }
                }
                Iterator<E> it5 = arrayList5.iterator();
                if (it5.hasNext()) {
                    next2 = it5.next();
                    if (it5.hasNext()) {
                        int iAbs = Math.abs(((g) next2).LIZLLL - this.LLJJLIIIJLLLLLLLZ);
                        do {
                            E next6 = it5.next();
                            int iAbs2 = Math.abs(((g) next6).LIZLLL - this.LLJJLIIIJLLLLLLLZ);
                            if (iAbs < iAbs2) {
                                next2 = next6;
                                iAbs = iAbs2;
                            }
                        } while (it5.hasNext());
                    }
                } else {
                    next2 = (E) null;
                }
                C204760yXl<E>.g gVar8 = next2;
                ArrayList arrayList6 = new ArrayList();
                Iterator<E> it6 = arrayList5.iterator();
                while (it6.hasNext()) {
                    g gVar9 = (g) it6.next();
                    Integer numLIZ2 = gVar9.LJIIIIZZ.LIZ(str);
                    if (numLIZ2 != null) {
                        arrayList6.add(new Pair(gVar9, Integer.valueOf(numLIZ2.intValue())));
                    }
                }
                Pair pair2 = (Pair) 03SI.LJLJI(new AComparatorS347S0200000_27_I1(new AComparatorS30S0000000_27_I1(37), this, 1), arrayList6);
                C204760yXl<E>.g gVar10 = (pair2 == null || ((Number) pair2.getSecond()).intValue() >= iLIZ) ? null : (g) pair2.getFirst();
                if (iLIZ <= 0 || gVar10 == null) {
                    gVar10 = gVar8;
                    if (gVar8 == null) {
                        if (pair2 != null) {
                            gVar = (g) pair2.getFirst();
                            num = (Integer) pair2.getSecond();
                        } else {
                            num = null;
                        }
                        LJLLLL(str, null, "no_recyclable_slot", gVar, num);
                        return gVar10;
                    }
                }
                gVar10.LJIIIZ = gVar10.LJIIIIZZ.LIZ(str);
                gVar10.LJIIJ = iLIZ > 0 && gVar10 != gVar8;
                if (pair2 != null) {
                    gVar = (g) pair2.getFirst();
                    num2 = (Integer) pair2.getSecond();
                } else {
                    num2 = null;
                }
                LJLLLL(str, gVar10, "replace_warm", gVar, num2);
                return gVar10;
            }
        }
        gVar5.LJIIIZ = gVar5.LJIIIIZZ.LIZ(str);
        gVar5.LJIIJ = iLIZ > 0 && gVar5 != gVar3;
        if (pair != null) {
            gVar = (g) pair.getFirst();
            num3 = (Integer) pair.getSecond();
        } else {
            num3 = null;
        }
        LJLLLL(str, gVar5, "idle", gVar, num3);
        return gVar5;
    }

    public final boolean LJ(int i2) {
        C205140yYx c205140yYxLJJL;
        C204760yXl<E>.g gVar;
        return !this.LLL && this.LLJJJJ > 1 && (c205140yYxLJJL = this.LL.LJJL(i2)) != null && (gVar = this.LLJZ) != null && Intrinsics.LJI(gVar.LIZIZ, c205140yYxLJJL.LIZ) && gVar.LJ == C0ye1.LLJJIJI && LLFF(gVar, c205140yYxLJJL) == null;
    }

    public final boolean LJI(int i2) {
        C205140yYx c205140yYxLJJL;
        C204760yXl<E>.g gVarLJJLIIIIJ;
        return !this.LLL && this.LLJJJJ > 1 && (c205140yYxLJJL = this.LL.LJJL(i2)) != null && (gVarLJJLIIIIJ = LJJLIIIIJ(c205140yYxLJJL.LIZ)) != null && gVarLJJLIIIIJ.LJ == C0ye1.LLJJIJIIJIL && LLFF(gVarLJJLIIIIJ, c205140yYxLJJL) == null;
    }

    public final boolean LJII(int i2) {
        C205140yYx c205140yYxLJJL;
        C204760yXl<E>.g gVarLJJLIIIIJ;
        if (!LJI(i2) || (c205140yYxLJJL = this.LL.LJJL(i2)) == null || (gVarLJJLIIIIJ = LJJLIIIIJ(c205140yYxLJJL.LIZ)) == null) {
            return false;
        }
        return gVarLJJLIIIIJ.LJJ;
    }

    public final void LJIILIIL() {
        LJJIFFI();
        C204760yXl<E>.d dVar = this.LLJLLIL;
        if (dVar == null) {
            return;
        }
        this.LLJLLIL = null;
        if (dVar.LLJLLL) {
            C204760yXl.this.LLILLL(dVar.LLJJIJIIJIL, "cancel", "ready");
        }
        C204760yXl<E> c204760yXl = C204760yXl.this;
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = c204760yXl.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel index=");
            sbLIZ.append(dVar.LL);
            sbLIZ.append(" slot=");
            sbLIZ.append(LLJJJJJIL(dVar.LLJJIJI));
            sbLIZ.append(" phase=");
            sbLIZ.append(dVar.LLJJJJJIL);
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        C204730yXi c204730yXi = C204760yXl.this.LLLLIIIILLL;
        if (c204730yXi != null) {
            c204730yXi.LIZIZ(new AwS517S0100000_27_I1(dVar, (C204760yXl<Object>.d) 735));
        }
        int iOrdinal = dVar.LLJJJJJIL.ordinal();
        if (iOrdinal == 0) {
            C204690yXe c204690yXe = C204760yXl.this.LLJJJ;
            ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = dVar.LLJL;
            c204690yXe.getClass();
            C204690yXe.LIZ(aRunnableS56S0200000_27_I1);
            dVar.LLJJJJJIL = EnumC206420ydv.LLJJJIL;
            Function1<? super C0yWB<E>, Unit> function1 = dVar.LLJJJIL;
            dVar.LLJJJIL = null;
            if (function1 != null) {
                function1.invoke((Object) null);
            }
        } else if (iOrdinal == 1) {
            dVar.LLJJJJJIL = EnumC206420ydv.LLJJJIL;
            dVar.LJJIFFI();
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            dVar.LIZIZ();
            dVar.LLJJJJJIL = EnumC206420ydv.LLJJJIL;
            try {
                030D.constructor-impl(Integer.valueOf(C204760yXl.this.LL.LIZLLL(dVar.LLJJIJI.LIZ).pause()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            dVar.LJJIFFI();
            dVar.LLJLILLLLZIIL = null;
            Function1<? super InterfaceC204260yVn, Unit> function12 = dVar.LLJLL;
            dVar.LLJLL = null;
            if (function12 != null) {
                function12.invoke(C204270yVo.LIZ);
            }
        }
        if (dVar.LLJJIJIL) {
            int i2 = dVar.LLJJIJIIJIL;
            C204760yXl<E> c204760yXl2 = C204760yXl.this;
            if (i2 == c204760yXl2.LLJLILLLLZIIL && !c204760yXl2.LLL) {
                c204760yXl2.LLJL = c204760yXl2.LLJJLIIIJLLLLLLLZ;
                c204760yXl2.LLJJIII();
            }
        }
        LLJJI();
    }

    public final void LJJIFFI() {
        C204760yXl<E>.f fVar = this.LLJLLL;
        if (fVar == null) {
            return;
        }
        this.LLJLLL = null;
        C204690yXe c204690yXe = this.LLJJJ;
        ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = fVar.LJI;
        c204690yXe.getClass();
        C204690yXe.LIZ(aRunnableS56S0200000_27_I1);
        LJJIIZ(fVar.LIZ, fVar.LIZLLL);
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(4, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ThumbnailWarm.Cancel index=");
            sbLIZ.append(fVar.LIZ);
            sbLIZ.append(" request=");
            sbLIZ.append(fVar.LIZLLL);
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 4, 02y4.LIZIZ(sbLIZ));
        }
        fVar.LJ.invoke((Object) null);
    }

    public final void LJJIIZ(int i2, int i3) {
        if (this.LLLILZJ == i2 && this.LLLILZLLLI == i3) {
            this.LLLILZJ = -1;
            this.LLLILZLLLI = 0;
            C204730yXi c204730yXi = this.LLLLIIIILLL;
            if (c204730yXi != null) {
                c204730yXi.LIZIZ(new C0yXZ(i3, i2));
            }
        }
    }

    public final void LJJIIZI(String str, Function0<Unit> function0) {
        if (this.LLL) {
            if (this.LLLF) {
                function0.invoke();
                return;
            } else {
                this.LLLFF.add(function0);
                return;
            }
        }
        this.LLLFF.add(function0);
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("close_start reason=");
            sbLIZ.append(str);
            sbLIZ.append(" slots=");
            sbLIZ.append(this.LLJJJJJIL.size());
            C205940ybz.LIZLLL("ENGINE", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        this.LLL = true;
        this.LLLFFI = null;
        this.LLJJIJI.LIZ(null);
        LJIILIIL();
        C204690yXe c204690yXe = this.LLJJJ;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLLLII;
        c204690yXe.getClass();
        C204690yXe.LIZ(aRunnableS76S0100000_27_I1);
        LIZIZ("close");
        LJJL(null, new AwS140S1100000_27_I1((C204760yXl) this, str, (String) 11));
    }

    public final boolean LJJIJ(C204760yXl<E>.g gVar, boolean z) {
        C0yZL c0yZL;
        C205140yYx c205140yYxLJJL;
        if (!z) {
            return true;
        }
        String str = gVar.LIZIZ;
        if (str == null || (c0yZL = gVar.LIZJ) == null || (c205140yYxLJJL = this.LL.LJJL(gVar.LIZLLL)) == null || !Intrinsics.LJI(c205140yYxLJJL.LIZ, str)) {
            return false;
        }
        String strLIZ = c205140yYxLJJL.LIZIZ.LIZ(c0yZL);
        if (strLIZ == null) {
            this.LL.LIZIZ(gVar.LIZ, c205140yYxLJJL);
            return true;
        }
        boolean z2 = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("warm async load fingerprint drift index=");
            sbLIZ.append(gVar.LIZLLL);
            sbLIZ.append(" segment=");
            sbLIZ.append(strLIZ);
            sbLIZ.append(" slot=");
            sbLIZ.append(LLJJJJLIIL(gVar.LIZ));
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL() {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204760yXl.LJJIJIL():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(int r7, java.lang.String r8) {
        /*
            r6 = this;
            int r0 = r6.LLJLIL
            if (r7 <= r0) goto L57
            X.0l7G r4 = X.0l7G.FORWARD
        L6:
            boolean r5 = r6.LLLIILIL
            java.lang.String r0 = "auto_timer"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            r6.LLLIILIL = r0
            java.lang.String r0 = "user_swipe"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            r3 = 0
            if (r0 != 0) goto L55
            java.lang.String r0 = "thumbnail_tap"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L55
            r1 = 0
        L22:
            boolean r0 = r6.LLLIILIL
            if (r0 != 0) goto L45
            if (r1 == 0) goto L4a
            X.0l7G r0 = X.0l7G.UNKNOWN
            if (r4 == r0) goto L45
            int r2 = r6.LLLIL
            r1 = 3
            if (r2 == 0) goto L3b
            if (r5 != 0) goto L3b
            X.0l7G r0 = r6.LLLIIL
            if (r0 != r4) goto L48
            int r0 = r2 + 1
            if (r0 <= r1) goto L3c
        L3b:
            r0 = 3
        L3c:
            r6.LLLIL = r0
            r6.LLLIIL = r4
            if (r0 < r1) goto L43
            r3 = 1
        L43:
            r6.LLLILZ = r3
        L45:
            r6.LLJLIL = r7
            return
        L48:
            r0 = 1
            goto L3c
        L4a:
            r6.LLLIL = r3
            r6.LLLILZ = r3
            X.0l7G r0 = X.0l7G.UNKNOWN
            if (r4 == r0) goto L45
            r6.LLLIIL = r4
            goto L45
        L55:
            r1 = 1
            goto L22
        L57:
            if (r7 >= r0) goto L5c
            X.0l7G r4 = X.0l7G.BACKWARD
            goto L6
        L5c:
            X.0l7G r4 = X.0l7G.UNKNOWN
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204760yXl.LJJIJL(int, java.lang.String):void");
    }

    public final void LJJIZ(String str) {
        this.LLLII = true;
        this.LLLIIII = str;
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("warm deferred reason=");
            sbLIZ.append(str);
            sbLIZ.append(" activeIndex=");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C0yZ5
    public final void LJJJJIZL(String str) throws IOException {
        if (this.LLL) {
            return;
        }
        Iterator<C204760yXl<E>.g> it = this.LLJJJJJIL.iterator();
        boolean z = false;
        while (it.hasNext()) {
            C204760yXl<E>.g next = it.next();
            if (next != this.LLJJL) {
                C204760yXl<E>.d dVar = this.LLJLLIL;
                z = (dVar != null && dVar.LLJJJJJIL == EnumC206420ydv.LL && dVar.LLJJIJI == next) || z;
                LJLIIIL(next, str);
            }
        }
        if (z || this.LLJLLIL != null) {
            return;
        }
        LLJJIII();
    }

    public final void LJJJJZ(String str, Function0<Unit> function0) {
        if (this.LLL) {
            function0.invoke();
            return;
        }
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drain_start reason=");
            sbLIZ.append(str);
            sbLIZ.append(" slots=");
            sbLIZ.append(this.LLJJJJJIL.size());
            sbLIZ.append(" pending=");
            sbLIZ.append(this.LLJLLIL != null);
            sbLIZ.append(" warming=");
            sbLIZ.append(this.LLJZ != null);
            C205940ybz.LIZLLL("ENGINE", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        this.LLLFFI = null;
        LJIILIIL();
        C204690yXe c204690yXe = this.LLJJJ;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLLLII;
        c204690yXe.getClass();
        C204690yXe.LIZ(aRunnableS76S0100000_27_I1);
        LIZIZ("trim");
        LJJL(null, new AwS108S1200000_27_I1((C204760yXl) this, (Function0) function0, (Function0<Unit>) str, (String) 16));
    }

    public final void LJJL(C204760yXl<E>.g gVar, Function0<Unit> function0) {
        03KK r5 = new 03KK();
        r5.element = 1;
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = function0 != null ? new AwS399S0200000_27_I1(r5, (03KK) function0, (Function0<Unit>) 163) : null;
        Iterator<C204760yXl<E>.g> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            C204760yXl<E>.g next = it.next();
            if (next != this.LLJJL && next != gVar) {
                it.remove();
                LJLI(next);
                next.LJIIL = true;
                this.LLJJJJLIIL.add(next);
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLIZ = this.LL.LIZ();
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("evict slot=");
                    sbLIZ.append(LLJJJJLIIL(next.LIZ));
                    sbLIZ.append(" retain=");
                    sbLIZ.append(next.LJI);
                    C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        Iterator<C204760yXl<E>.g> it2 = this.LLJJJJLIIL.iterator();
        while (it2.hasNext()) {
            C204760yXl<E>.g next2 = it2.next();
            if (awS399S0200000_27_I1 != null) {
                r5.element++;
                next2.LJIILJJIL.add(awS399S0200000_27_I1);
            }
            if (next2.LJI == 0 && next2.LJIJI == null && !next2.LJIILIIL) {
                next2.LJIILIIL = true;
                C204690yXe c204690yXe = this.LLJJJ;
                ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = new ARunnableS56S0200000_27_I1(next2, this, 80);
                c204690yXe.getClass();
                C204690yXe.LIZIZ(0L, aRunnableS56S0200000_27_I1);
            }
        }
        if (awS399S0200000_27_I1 != null) {
            awS399S0200000_27_I1.invoke();
        }
    }

    public final C204760yXl<E>.g LJJLIIIIJ(String str) {
        C204760yXl<E>.g next;
        C0ye1 c0ye1;
        Iterator<C204760yXl<E>.g> it = this.LLJJJJJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C204760yXl<E>.g gVar = next;
            if (gVar != this.LLJJL && Intrinsics.LJI(gVar.LIZIZ, str) && ((c0ye1 = gVar.LJ) == C0ye1.LLJJIJI || (c0ye1 == C0ye1.LLJJIJIIJIL && (gVar.LJIJI == null || gVar.LJIL)))) {
                break;
            }
        }
        return next;
    }

    public final C204760yXl<E>.g LJJLIIIJ(C205140yYx c205140yYx) {
        C204760yXl<E>.g next;
        C0ye1 c0ye1;
        Iterator<C204760yXl<E>.g> it = this.LLJJJJJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C204760yXl<E>.g gVar = next;
            if (gVar != this.LLJJL && ((c0ye1 = gVar.LJ) == C0ye1.LLJJIJI || (c0ye1 == C0ye1.LLJJIJIIJIL && (gVar.LJIJI == null || gVar.LJIL)))) {
                if (Intrinsics.LJI(gVar.LIZIZ, c205140yYx.LIZ) && LLFF(gVar, c205140yYx) == null) {
                    break;
                }
            }
        }
        return next;
    }

    @Override // X.C0yZ5
    public final void LJJLIIIJILLIZJL(int i2) {
        if (this.LLL || i2 != this.LLJJLIIIJLLLLLLLZ || this.LLJLLIL != null || this.LLJJL.LIZIZ == null) {
            return;
        }
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release active content index=");
            sbLIZ.append(i2);
            sbLIZ.append(" key=");
            sbLIZ.append(this.LLJJL.LIZIZ);
            sbLIZ.append(" (item replaced)");
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        LJLZ(i2);
    }

    public final void LJJLIIIJJIZ(C204760yXl<E>.g gVar, int i2, boolean z) {
        C204730yXi c204730yXi;
        if (this.LLJZ == gVar && gVar.LJFF == i2) {
            if (z && !this.LLLJL) {
                boolean z2 = C205940ybz.LIZ;
                C205940ybz.LJIILLIIL(this.LL.LIZ(), "ready");
            }
            LLJJJ(null);
            boolean z3 = gVar.LJIIZILJ;
            gVar.LJIIZILJ = false;
            gVar.LJIJ = false;
            if (z) {
                gVar.LJIIIIZZ.LIZIZ(gVar.LIZIZ);
            }
            gVar.LJ = C0ye1.LLJJIJIIJIL;
            gVar.LJIILLIIL = false;
            gVar.LJIL = false;
            gVar.LJJ = z;
            gVar.LJIJJLI = false;
            boolean z4 = C205940ybz.LIZ;
            C0ybS c0ybSLIZ = this.LL.LIZ();
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("warm done slot=");
                sbLIZ.append(LLJJJJLIIL(gVar.LIZ));
                sbLIZ.append(" key=");
                sbLIZ.append(gVar.LIZIZ);
                sbLIZ.append(" took=");
                sbLIZ.append(LLIIIL() - gVar.LJII);
                sbLIZ.append("ms rendered=");
                sbLIZ.append(z);
                sbLIZ.append(" affinity_depth=");
                sbLIZ.append(C204810yXq.LIZ());
                sbLIZ.append(" affinity_selected_rank=");
                sbLIZ.append(gVar.LJIIIZ);
                sbLIZ.append(" affinity_changed_selection=");
                sbLIZ.append(gVar.LJIIJ);
                C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            C204730yXi c204730yXi2 = this.LLLLIIIILLL;
            if (c204730yXi2 != null) {
                c204730yXi2.LIZIZ(new AwS399S0200000_27_I1(gVar, this, 164));
            }
            if (z3 && (c204730yXi = this.LLLLIIIILLL) != null) {
                c204730yXi.LIZIZ(new AwS399S0200000_27_I1(gVar, this, 165));
            }
            C204760yXl<E>.d dVar = this.LLJLLIL;
            if (dVar != null && dVar.LLJJJJJIL == EnumC206420ydv.LL && dVar.LLJJIJI == gVar) {
                C204690yXe c204690yXe = this.LLJJJ;
                ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = dVar.LLJL;
                c204690yXe.getClass();
                C204690yXe.LIZ(aRunnableS56S0200000_27_I1);
                LJJLIIIJL(dVar);
                return;
            }
            C204690yXe c204690yXe2 = this.LLJJJ;
            ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLLLII;
            c204690yXe2.getClass();
            C204690yXe.LIZ(aRunnableS76S0100000_27_I1);
            C204690yXe c204690yXe3 = this.LLJJJ;
            ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I12 = this.LLLLII;
            c204690yXe3.getClass();
            C204690yXe.LIZIZ(0L, aRunnableS76S0100000_27_I12);
        }
    }

    public final void LJJLIIIJL(C204760yXl<E>.d dVar) {
        C204760yXl<E>.g gVar = this.LLJZ;
        C204760yXl<E>.g gVar2 = dVar.LLJJIJI;
        if (gVar == gVar2 && gVar2.LJIL) {
            LLJJJ(null);
            C204730yXi c204730yXi = this.LLLLIIIILLL;
            if (c204730yXi != null) {
                c204730yXi.LIZIZ(new AwS399S0200000_27_I1(dVar, this, 166));
            }
        }
        AwS65S0200100_27_I1 awS65S0200100_27_I1 = dVar.LLJJLIIIJLLLLLLLZ;
        if (awS65S0200100_27_I1 != null) {
            awS65S0200100_27_I1.invoke("warming", "");
        }
        dVar.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLLIL = dVar;
        dVar.LLJJJJJIL = EnumC206420ydv.LLJJIJI;
        dVar.LLJJJJLIIL = LLIIIL();
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handOut index=");
            sbLIZ.append(dVar.LL);
            sbLIZ.append(" slot=");
            sbLIZ.append(LLJJJJJIL(dVar.LLJJIJI));
            sbLIZ.append(" previous=");
            sbLIZ.append(LLJJJJJIL(this.LLJJL));
            sbLIZ.append(" provisional=");
            sbLIZ.append(dVar.LLJJIJIL);
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        if (!dVar.LLJJIJIL) {
            dVar.LJJIIZ();
        }
        Function1<? super C0yWB<E>, Unit> function1 = dVar.LLJJJIL;
        dVar.LLJJJIL = null;
        if (function1 != null) {
            function1.invoke(dVar);
        }
    }

    public final boolean LJLIIIL(C204760yXl<E>.g gVar, String str) throws IOException {
        C204760yXl<E>.d dVar = this.LLJLLIL;
        if (dVar != null && dVar.LLJJIJI == gVar && dVar.LLJJJJJIL != EnumC206420ydv.LL) {
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybSLIZ = this.LL.LIZ();
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invalidate reason=");
                sbLIZ.append(str);
                sbLIZ.append(" index=");
                sbLIZ.append(gVar.LIZLLL);
                sbLIZ.append(" key=");
                sbLIZ.append(gVar.LIZIZ);
                sbLIZ.append(" slot=");
                sbLIZ.append(LLJJJJLIIL(gVar.LIZ));
                sbLIZ.append(" state=");
                sbLIZ.append(gVar.LJ);
                sbLIZ.append(" phase=");
                sbLIZ.append(dVar.LLJJJJJIL);
                sbLIZ.append(" result=reject_on_recheck");
                C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            gVar.LIZJ = null;
            return false;
        }
        C0ye1 c0ye1 = gVar.LJ;
        if (c0ye1 != C0ye1.LLJJIJIIJIL && c0ye1 != C0ye1.LLJJIJI) {
            return false;
        }
        int i2 = gVar.LIZLLL;
        String str2 = gVar.LIZIZ;
        boolean z2 = gVar.LJIILLIIL;
        if (gVar == this.LLJZ) {
            LLJJJ("invalidated");
        }
        LJLI(gVar);
        LLIIIILZ(gVar);
        boolean z3 = C205940ybz.LIZ;
        C0ybS c0ybSLIZ2 = this.LL.LIZ();
        if (!C205940ybz.LJII(3, "WARM", false)) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invalidate reason=");
        sbLIZ2.append(str);
        sbLIZ2.append(" index=");
        sbLIZ2.append(i2);
        sbLIZ2.append(" key=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" slot=");
        sbLIZ2.append(LLJJJJLIIL(gVar.LIZ));
        sbLIZ2.append(" state=");
        sbLIZ2.append(c0ye1);
        sbLIZ2.append(" reseeking=");
        sbLIZ2.append(z2);
        sbLIZ2.append(" result=idle");
        C205940ybz.LIZLLL("WARM", c0ybSLIZ2, "message", 3, 02y4.LIZIZ(sbLIZ2));
        return true;
    }

    public final boolean LJLJI(C204760yXl<E>.g gVar) {
        if (gVar.LJ == C0ye1.LLJJIJIL || gVar.LJI != 0) {
            return false;
        }
        C204760yXl<E>.d dVar = this.LLJLLIL;
        return (dVar == null || gVar != dVar.LLJJIJI) && gVar != this.LLJZ && gVar.LJIJI == null;
    }

    public final boolean LJLJJLL() {
        return (this.LLJLLIL == null && this.LLJLLL == null) ? false : true;
    }

    public final void LJLJLJ(int i2, String str) {
        if (this.LLLIILIL) {
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybSLIZ = this.LL.LIZ();
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("auto_carousel_warm_timeout index=");
                sbLIZ.append(i2);
                sbLIZ.append(" outcome=");
                sbLIZ.append(str);
                sbLIZ.append(" since_shown=");
                sbLIZ.append(LLIIIL() - this.LLLIZZ);
                sbLIZ.append("ms");
                C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LJLLILLLL(String str, int i2, String str2, C204760yXl<E>.g gVar, C205140yYx c205140yYx) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fingerprint_mismatch where=");
            sbLIZ.append(str);
            sbLIZ.append(" index=");
            sbLIZ.append(i2);
            sbLIZ.append(" segment=");
            sbLIZ.append(str2);
            sbLIZ.append(" slot=");
            sbLIZ.append(LLJJJJLIIL(gVar.LIZ));
            sbLIZ.append(" slotFingerprint=");
            sbLIZ.append(gVar.LIZJ);
            sbLIZ.append(" contentFingerprint=");
            sbLIZ.append(c205140yYx != null ? c205140yYx.LIZIZ : null);
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJLLLL(String str, C204760yXl<E>.g gVar, String str2, C204760yXl<E>.g gVar2, Integer num) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        boolean z2 = false;
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sb = new StringBuilder("slot_acquire target=");
            sb.append(str);
            sb.append(" strategy=");
            sb.append(str2);
            sb.append(" affinity_depth=");
            sb.append(C204810yXq.LIZ());
            sb.append(" affinity_candidate=");
            sb.append(gVar2 != null);
            sb.append(" affinity_candidate_rank=");
            sb.append(num);
            sb.append(" affinity_candidate_slot=");
            sb.append(gVar2 != null ? LLJJJJLIIL(gVar2.LIZ) : null);
            sb.append(" affinity_candidate_key=");
            sb.append(gVar2 != null ? gVar2.LIZIZ : null);
            sb.append(" affinity_candidate_index=");
            sb.append(gVar2 != null ? Integer.valueOf(gVar2.LIZLLL) : null);
            sb.append(" affinity_selected_rank=");
            sb.append(gVar != null ? gVar.LJIIIZ : null);
            sb.append(" affinity_changed_selection=");
            if (gVar != null && gVar.LJIIJ) {
                z2 = true;
            }
            sb.append(z2);
            sb.append(" selected_slot=");
            sb.append(gVar != null ? LLJJJJLIIL(gVar.LIZ) : null);
            sb.append(" replaced_key=");
            sb.append(gVar != null ? gVar.LIZIZ : null);
            sb.append(" replaced_index=");
            sb.append(gVar != null ? Integer.valueOf(gVar.LIZLLL) : null);
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, sb.toString());
        }
    }

    @Override // X.C0yZ5
    public final void LJLLLLLL(int i2, String str) {
        String str2;
        if (this.LLL) {
            return;
        }
        C205140yYx c205140yYxLJJL = this.LL.LJJL(i2);
        String str3 = c205140yYxLJJL != null ? c205140yYxLJJL.LIZ : null;
        Iterator<C204760yXl<E>.g> it = this.LLJJJJJIL.iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            C204760yXl<E>.g next = it.next();
            if (next != this.LLJJL && (str2 = next.LIZIZ) != null && (next.LIZLLL == i2 || Intrinsics.LJI(str2, str3))) {
                C204760yXl<E>.d dVar = this.LLJLLIL;
                z2 = (dVar != null && dVar.LLJJJJJIL == EnumC206420ydv.LL && dVar.LLJJIJI == next) || z2;
                z = LJLIIIL(next, str) || z;
            }
        }
        if (z && !z2 && this.LLJLLIL == null) {
            LLJJIII();
        }
    }

    public final void LJLZ(int i2) {
        this.LLJJLIIIJLLLLLLLZ = i2;
        C204760yXl<E>.g gVar = this.LLJJL;
        gVar.LIZLLL = i2;
        gVar.LIZIZ = null;
        gVar.LIZJ = null;
    }

    public final AwS65S0200100_27_I1 LLF(int i2, String str, String str2) {
        d$c d_cLIZIZ;
        EnumC206410ydu scene = this.LL.getScene();
        synchronized (C0yaW.LIZIZ) {
            d_cLIZIZ = (d$c) 03SI.LJJLJ(C0yaW.LIZJ);
            if (d_cLIZIZ == null || scene != EnumC206410ydu.PUBLISH_PREVIEW || d_cLIZIZ.LIZ != EnumC206410ydu.PUBLISH_PREVIEW_FULL_PAGE) {
                d_cLIZIZ = C0yaW.LIZIZ(scene);
            }
        }
        return d_cLIZIZ.LJIIL(i2, this.LLJJJJJIL.size(), ((Number) C0yY8.LIZ.getValue()).intValue(), str, str2);
    }

    public final void LLFZ(int i2, Function1<? super C0yWB<E>, Unit> function1) {
        int i3 = this.LLJLL;
        int i4 = this.LLJLILLLLZIIL;
        if (i3 == i4) {
            LLILLL(i4, "miss", "ready");
        }
        LJLZ(i2);
        function1.invoke((Object) null);
    }

    public final void LLIIIILZ(C204760yXl<E>.g gVar) {
        C204760yXl<E>.d dVar = this.LLJLLIL;
        if (dVar != null && dVar.LLJJJJJIL == EnumC206420ydv.LL && dVar.LLJJIJI == gVar) {
            C204690yXe c204690yXe = this.LLJJJ;
            ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = dVar.LLJL;
            c204690yXe.getClass();
            C204690yXe.LIZ(aRunnableS56S0200000_27_I1);
            this.LLJLLIL = null;
            dVar.LLJJJJJIL = EnumC206420ydv.LLJJJJ;
            AwS65S0200100_27_I1 awS65S0200100_27_I1 = dVar.LLJJLIIIJLLLLLLLZ;
            if (awS65S0200100_27_I1 != null) {
                awS65S0200100_27_I1.invoke("miss", "warm_failed");
            }
            LJLZ(dVar.LL);
            Function1<? super C0yWB<E>, Unit> function1 = dVar.LLJJJIL;
            dVar.LLJJJIL = null;
            if (function1 != null) {
                function1.invoke((Object) null);
            }
            LLJJI();
        }
    }

    public final void LLIIIZ(int i2) {
        if (this.LLL || i2 != this.LLJL || LJLJJLL()) {
            return;
        }
        C204730yXi c204730yXi = this.LLLLIIIILLL;
        if (c204730yXi != null) {
            c204730yXi.LIZJ(i2, "online_load");
        }
        this.LLLIZZ = LLIIIL();
        C205140yYx c205140yYxLJJL = this.LL.LJJL(i2);
        this.LLJJLIIIJLLLLLLLZ = i2;
        C204760yXl<E>.g gVar = this.LLJJL;
        gVar.LIZLLL = i2;
        gVar.LIZIZ = c205140yYxLJJL != null ? c205140yYxLJJL.LIZ : null;
        gVar.LIZJ = c205140yYxLJJL != null ? c205140yYxLJJL.LIZIZ : null;
        gVar.LJIIIIZZ.LIZIZ(c205140yYxLJJL != null ? c205140yYxLJJL.LIZ : null);
        LLJJIII();
    }

    public final void LLIIJLIL(C204760yXl<E>.g gVar, String str) {
        String str2 = gVar.LIZIZ;
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("warm failed slot=");
            sbLIZ.append(LLJJJJLIIL(gVar.LIZ));
            sbLIZ.append(" key=");
            sbLIZ.append(gVar.LIZIZ);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        C204730yXi c204730yXi = this.LLLLIIIILLL;
        if (c204730yXi != null) {
            c204730yXi.LIZIZ(new AwS399S0200000_27_I1(gVar, this, 167));
        }
        String str3 = gVar.LIZIZ;
        if (Intrinsics.LJI(str, "decoder_fail") && str3 != null) {
            this.LLLIIIIL.add(str3);
        }
        LLJJJ(str);
        LJLI(gVar);
        LLIIIILZ(gVar);
        C204760yXl<E>.f fVar = this.LLJLLL;
        if (Intrinsics.LJI(fVar != null ? fVar.LIZIZ : null, str2)) {
            LLJILLL(true);
        } else if (this.LLJLLL != null) {
            LLJJIII();
        }
    }

    public final boolean LLIILZL(E e) {
        return this.LLJJL.LIZ == e;
    }

    public final void LLIIZ(C204760yXl<E>.g gVar, int i2) {
        b bVar;
        Long lValueOf;
        Integer numValueOf;
        if (LIZ(gVar)) {
            return;
        }
        ARunnableS16S0201000_27_I1 aRunnableS16S0201000_27_I1 = new ARunnableS16S0201000_27_I1(i2, (int) this, (CompletionBlock<InterfaceC228390zhs>) gVar, (C228380zhr) 15);
        this.LLJZIJLIL = aRunnableS16S0201000_27_I1;
        this.LLLL = LLIIIL();
        C204690yXe c204690yXe = this.LLJJJ;
        long j = this.LLJJIJIIJIL.LIZLLL;
        c204690yXe.getClass();
        C204690yXe.LIZIZ(j, aRunnableS16S0201000_27_I1);
        C204730yXi c204730yXi = this.LLLLIIIILLL;
        if (c204730yXi != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seek");
            sbLIZ.append(LLJJJJLIIL(gVar.LIZ));
            c204730yXi.LJFF.put(02y4.LIZIZ(sbLIZ), Long.valueOf(System.nanoTime() / 1000000));
        }
        final AwS121S0201000_27_I1 awS121S0201000_27_I1 = new AwS121S0201000_27_I1(i2, gVar, this, 18);
        C0yZP c0yZPLLJJJJ = LLJJJJ(gVar, gVar.LIZLLL);
        if (c0yZPLLJJJJ != null || 0nCn.LIZJ()) {
            b bVarLIZLLL = this.LL.LIZLLL(gVar.LIZ);
            if ((bVarLIZLLL instanceof b) && (bVar = bVarLIZLLL) != null) {
                try {
                    C0yXF.LIZ.getClass();
                    lValueOf = Long.valueOf(C0yXF.LJIIJJI(bVar, c0yZPLLJJJJ, awS121S0201000_27_I1));
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(lValueOf);
                if (th2 != null) {
                    boolean z = C205940ybz.LIZ;
                    C0ybS c0ybSLIZ = this.LL.LIZ();
                    if (C205940ybz.LJII(3, "WARM", false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("warm callback seek threw slot=");
                        sbLIZ2.append(LLJJJJLIIL(gVar.LIZ));
                        sbLIZ2.append(": ");
                        sbLIZ2.append(th2);
                        C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ2));
                    }
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = -1L;
                }
                if (lValueOf.longValue() >= 0) {
                    return;
                }
                boolean z2 = C205940ybz.LIZ;
                C0ybS c0ybSLIZ2 = this.LL.LIZ();
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("warm callback seek skipped slot=");
                    sbLIZ3.append(LLJJJJLIIL(gVar.LIZ));
                    sbLIZ3.append(", fallback to pixel seek");
                    C205940ybz.LIZLLL("WARM", c0ybSLIZ2, "message", 3, 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        try {
            numValueOf = Integer.valueOf(this.LL.LIZLLL(gVar.LIZ).LJJZZI(0, new 18RI() { // from class: X.0yXk
                public final int onGetImageData(byte[] bArr, int i3, int i4, int i5, float f2) {
                    awS121S0201000_27_I1.invoke();
                    return 0;
                }
            }));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th3) {
            numValueOf = new 030F(th3);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = Integer.MIN_VALUE;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue != 0) {
            boolean z3 = C205940ybz.LIZ;
            C0ybS c0ybSLIZ3 = this.LL.LIZ();
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("warm pre-seek rejected slot=");
                sbLIZ4.append(LLJJJJLIIL(gVar.LIZ));
                sbLIZ4.append(" ret=");
                sbLIZ4.append(iIntValue);
                C205940ybz.LIZLLL("WARM", c0ybSLIZ3, "message", 3, 02y4.LIZIZ(sbLIZ4));
            }
            LJJLIIIJJIZ(gVar, i2, false);
        }
    }

    public final boolean LLILIL(int i2, int i3) {
        C205140yYx c205140yYxLJJL;
        if (this.LLL || this.LLJJJJ <= 1 || i2 == this.LLJJLIIIJLLLLLLLZ || (c205140yYxLJJL = this.LL.LJJL(i2)) == null || this.LLLIIIIL.contains(c205140yYxLJJL.LIZ)) {
            return false;
        }
        C204760yXl<E>.g gVarLJJLIIIIJ = LJJLIIIIJ(c205140yYxLJJL.LIZ);
        if (gVarLJJLIIIIJ != null && LLFF(gVarLJJLIIIIJ, c205140yYxLJJL) == null) {
            C0ye1 c0ye1 = gVarLJJLIIIIJ.LJ;
            boolean z = c0ye1 == C0ye1.LLJJIJIIJIL;
            if (c0ye1 == C0ye1.LLJJIJI) {
                gVarLJJLIIIIJ.LJIIZILJ = true;
            }
            C204730yXi c204730yXi = this.LLLLIIIILLL;
            if (c204730yXi != null) {
                c204730yXi.LIZIZ(new C204650yXa(i3, i2, z));
            }
            return true;
        }
        this.LLLILZJ = i2;
        this.LLLILZLLLI = i3;
        C204730yXi c204730yXi2 = this.LLLLIIIILLL;
        if (c204730yXi2 != null) {
            c204730yXi2.LIZIZ(new AwS45S0102000_27_I1(i3, i2, (int) this, 1));
        }
        C204690yXe c204690yXe = this.LLJJJ;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLLLII;
        c204690yXe.getClass();
        C204690yXe.LIZ(aRunnableS76S0100000_27_I1);
        if (this.LLJLLIL == null && this.LLJZ == null) {
            ArrayList<C204760yXl<E>.g> arrayList = this.LLJJJJJIL;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator<C204760yXl<E>.g> it = arrayList.iterator();
                while (it.hasNext()) {
                    if (it.next().LJIJI != null) {
                        return true;
                    }
                }
            }
            C204690yXe c204690yXe2 = this.LLJJJ;
            ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I12 = this.LLLLII;
            c204690yXe2.getClass();
            C204690yXe.LIZIZ(0L, aRunnableS76S0100000_27_I12);
        }
        return true;
    }

    public final void LLILLL(int i2, String str, String str2) {
        String str3;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (c0ybSLIZ != null) {
            long j = i2;
            if (C205940ybz.LJI()) {
                C0yc1 c0yc1 = C205940ybz.LIZLLL;
                synchronized (c0yc1) {
                    C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybSLIZ);
                    if (c0yc0LIZ != null) {
                        if ((Intrinsics.LJI(str, "hit") || Intrinsics.LJI(str, "miss") || Intrinsics.LJI(str, "cancel")) && (str3 = c0yc0LIZ.LJIIL.get(Long.valueOf(j))) != null && Intrinsics.LJI(str3, "pending")) {
                            c0yc0LIZ.LJIIL.put(Long.valueOf(j), str);
                            C0yc1.LIZJ(-1L, str3, c0yc0LIZ.LJIILIIL);
                            C0yc1.LIZJ(1L, str, c0yc0LIZ.LJIILIIL);
                            if (Intrinsics.LJI(str, "hit")) {
                                C0yc1.LIZJ(1L, str2, c0yc0LIZ.LJIILJJIL);
                            }
                        }
                    }
                }
            }
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request_id=");
                sbLIZ.append(j);
                sbLIZ.append(" kind=");
                sbLIZ.append(str2);
                C205940ybz.LIZLLL("WARM", c0ybSLIZ, str, 3, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LLJ(int i2, 18LP r11) {
        C204760yXl<E>.g next;
        C205140yYx c205140yYxLJJL;
        String strLIZ;
        if (this.LLL) {
            return;
        }
        Iterator<C204760yXl<E>.g> it = this.LLJJJJJIL.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (next.LIZ != r11);
        C204760yXl<E>.g gVar = next;
        if (gVar == null) {
            return;
        }
        C204760yXl<E>.d dVar = this.LLJLLIL;
        if ((dVar == null || gVar != dVar.LLJJIJI) && (c205140yYxLJJL = this.LL.LJJL(i2)) != null && Intrinsics.LJI(gVar.LIZIZ, c205140yYxLJJL.LIZ)) {
            C0yZL c0yZL = gVar.LIZJ;
            if (c0yZL != null && (strLIZ = c205140yYxLJJL.LIZIZ.LIZ(c0yZL)) != null) {
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLIZ = this.LL.LIZ();
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("refresh fingerprint index=");
                    sbLIZ.append(i2);
                    sbLIZ.append(" slot=");
                    sbLIZ.append(LLJJJJLIIL(gVar.LIZ));
                    sbLIZ.append(" changed=");
                    sbLIZ.append(strLIZ);
                    C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
            }
            gVar.LIZJ = c205140yYxLJJL.LIZIZ;
        }
    }

    public final void LLJILLL(boolean z) {
        C204760yXl<E>.f fVar = this.LLJLLL;
        if (fVar == null) {
            return;
        }
        if (!this.LLL) {
            int i2 = this.LLJL;
            int i3 = fVar.LIZ;
            if (i2 == i3) {
                C205140yYx c205140yYxLJJL = this.LL.LJJL(i3);
                boolean z2 = Intrinsics.LJI(c205140yYxLJJL != null ? c205140yYxLJJL.LIZ : null, fVar.LIZIZ) && !this.LLLIIIIL.contains(fVar.LIZIZ);
                if (z || !z2 || LJI(fVar.LIZ) || LJ(fVar.LIZ)) {
                    this.LLJLLL = null;
                    C204690yXe c204690yXe = this.LLJJJ;
                    ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = fVar.LJI;
                    c204690yXe.getClass();
                    C204690yXe.LIZ(aRunnableS56S0200000_27_I1);
                    LJJIIZ(fVar.LIZ, fVar.LIZLLL);
                    long j = 0;
                    if (!z && z2) {
                        long jLLIIIL = fVar.LJFF - LLIIIL();
                        if (jLLIIIL >= 0) {
                            j = jLLIIIL;
                        }
                    }
                    boolean z3 = C205940ybz.LIZ;
                    C0ybS c0ybSLIZ = this.LL.LIZ();
                    if (C205940ybz.LJII(4, "WARM", false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ThumbnailWarm.Resume index=");
                        sbLIZ.append(fVar.LIZ);
                        sbLIZ.append(" request=");
                        sbLIZ.append(fVar.LIZLLL);
                        sbLIZ.append(" fallback=");
                        sbLIZ.append(z);
                        sbLIZ.append(" valid=");
                        sbLIZ.append(z2);
                        sbLIZ.append(" remainingMs=");
                        sbLIZ.append(j);
                        C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 4, 02y4.LIZIZ(sbLIZ));
                    }
                    LLJJJIL(fVar.LIZ, fVar.LIZJ, false, fVar.LJ, j);
                    return;
                }
                return;
            }
        }
        LJJIFFI();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0yXo] */
    public final C204790yXo LLJJ(18LP r9) {
        C204760yXl<E>.g next;
        if (this.LLL) {
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybSLIZ = this.LL.LIZ();
            if (C205940ybz.LJII(3, "WARM", false)) {
                C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, "retain refused: closed");
            }
            return null;
        }
        Iterator<C204760yXl<E>.g> it = this.LLJJJJJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZ == r9) {
                break;
            }
        }
        final C204760yXl<E>.g gVar = next;
        if (gVar != null) {
            gVar.LJI++;
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            return new Closeable() { // from class: X.0yXo
                @Override // java.io.Closeable, java.lang.AutoCloseable
                public final void close() {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        C204760yXl<Object> c204760yXl = this;
                        C204690yXe c204690yXe = c204760yXl.LLJJJ;
                        ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = new ARunnableS56S0200000_27_I1(gVar, c204760yXl, 82);
                        c204690yXe.getClass();
                        C204690yXe.LIZIZ(0L, aRunnableS56S0200000_27_I1);
                    }
                }
            };
        }
        boolean z2 = C205940ybz.LIZ;
        C0ybS c0ybSLIZ2 = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retain refused: engine ");
            sbLIZ.append(LLJJJJLIIL(r9));
            sbLIZ.append(" not in pool, slots=");
            sbLIZ.append(LLJJIJI());
            C205940ybz.LIZLLL("WARM", c0ybSLIZ2, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }

    public final void LLJJI() {
        String str;
        if (LJLJJLL() || (str = this.LLLFFI) == null) {
            return;
        }
        this.LLLFFI = null;
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trim_deferred_run reason=");
            sbLIZ.append(str);
            C205940ybz.LIZLLL("ENGINE", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        LLJJLIIIJLLLLLLLZ();
    }

    public final void LLJJIII() {
        if (this.LLL || this.LLJJJJ <= 1) {
            C204730yXi c204730yXi = this.LLLLIIIILLL;
            if (c204730yXi != null) {
                c204730yXi.LIZIZ(new AwS517S0100000_27_I1(this, 732));
                return;
            }
            return;
        }
        C204690yXe c204690yXe = this.LLJJJ;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLLLII;
        c204690yXe.getClass();
        C204690yXe.LIZ(aRunnableS76S0100000_27_I1);
        this.LLLII = false;
        long j = this.LLJLLL != null ? 0L : this.LLJJIJIIJIL.LIZ;
        C204690yXe c204690yXe2 = this.LLJJJ;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I12 = this.LLLLII;
        c204690yXe2.getClass();
        C204690yXe.LIZIZ(j, aRunnableS76S0100000_27_I12);
        C204730yXi c204730yXi2 = this.LLLLIIIILLL;
        if (c204730yXi2 != null) {
            c204730yXi2.LIZIZ(new C204800yXp(j, this));
        }
    }

    public final String LLJJIJI() {
        return 03SI.LJJLIIIJLJLI(this.LLJJJJJIL, (CharSequence) null, "[", "]", 0, (CharSequence) null, new AwS548S0100000_27_I1((C204760yXl) this, 574), 25);
    }

    public final boolean LLJJIJIIJIL(C204760yXl<E>.g gVar, int i2, boolean z, C205140yYx c205140yYx) {
        C0yY6 c0yY6LJJIIZI = this.LL.LJJIIZI(gVar.LIZ, LLJJJJ(gVar, gVar.LIZLLL), z, this.LLJJIJIIJIL.LIZLLL, c205140yYx, new AwS121S0201000_27_I1(i2, gVar, this, 16), new AwS95S0201000_27_I1(i2, gVar, this, 13));
        if (c0yY6LJJIIZI == null) {
            return false;
        }
        gVar.LJIJI = c0yY6LJJIIZI;
        gVar.LJIJJ = c205140yYx != null;
        this.LLLJL = true;
        C204730yXi c204730yXi = this.LLLLIIIILLL;
        if (c204730yXi != null) {
            c204730yXi.LIZIZ(new AwS50S0310000_27_I1((g) gVar, (C204760yXl) this, z, (boolean) c205140yYx, (C205140yYx) 5));
        }
        return true;
    }

    public final void LLJJIJIL(C204760yXl<E>.g gVar) {
        this.LLJZ = gVar;
        this.LLLJL = false;
        gVar.LJII = LLIIIL();
        this.LLLJ = -1L;
        this.LLLJIL = -1L;
        this.LLLL = 0L;
        if (C205940ybz.LJFF()) {
            C0yY4 c0yY4 = this.LLLIIIL;
            c0yY4.LIZ();
            c0yY4.LIZ = true;
            00fM.p2().postFrameCallback(c0yY4.LJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C204760yXl<E>.g LLJJJ(java.lang.String r15) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204760yXl.LLJJJ(java.lang.String):X.0yXl$g");
    }

    public final void LLJJJIL(int i2, String str, boolean z, Function1<? super C0yWB<E>, Unit> function1, long j) {
        C204760yXl<E>.g gVarLJJLIIIIJ;
        String str2;
        if (this.LLL) {
            boolean z2 = C205940ybz.LIZ;
            C0ybS c0ybSLIZ = this.LL.LIZ();
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("switchTo(");
                sbLIZ.append(i2);
                sbLIZ.append(") ignored: closed");
                C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            function1.invoke((Object) null);
            return;
        }
        this.LLJLILLLLZIIL++;
        if (!z) {
            LJJIJL(i2, str);
        }
        boolean z3 = C205940ybz.LIZ;
        C0ybS c0ybSLIZ2 = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("switchTo(");
            sbLIZ2.append(i2);
            sbLIZ2.append(") generation=");
            sbLIZ2.append(this.LLJLILLLLZIIL);
            sbLIZ2.append(" source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" provisional=");
            sbLIZ2.append(z);
            sbLIZ2.append(" direction=");
            sbLIZ2.append(this.LLLIIL);
            sbLIZ2.append(" streak=");
            sbLIZ2.append(this.LLLIL);
            sbLIZ2.append(" directionalPair=");
            sbLIZ2.append(this.LLLILZ);
            sbLIZ2.append(" auto=");
            sbLIZ2.append(this.LLLIILIL);
            sbLIZ2.append(" since_shown=");
            sbLIZ2.append(LLIIIL() - this.LLLIZZ);
            sbLIZ2.append("ms");
            C205940ybz.LIZLLL("WARM", c0ybSLIZ2, "message", 3, 02y4.LIZIZ(sbLIZ2));
        }
        boolean z4 = this.LLLILZJ == i2;
        this.LLJL = i2;
        LJIILIIL();
        C204690yXe c204690yXe = this.LLJJJ;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLLLII;
        c204690yXe.getClass();
        C204690yXe.LIZ(aRunnableS76S0100000_27_I1);
        this.LLLII = false;
        C205140yYx c205140yYxLJJL = this.LLJJJJ > 1 ? this.LL.LJJL(i2) : null;
        if (z) {
            gVarLJJLIIIIJ = c205140yYxLJJL != null ? LJJLIIIIJ(c205140yYxLJJL.LIZ) : null;
        } else {
            if (c205140yYxLJJL != null) {
                this.LLJLL = this.LLJLILLLLZIIL;
                C0ybS c0ybSLIZ3 = this.LL.LIZ();
                if (c0ybSLIZ3 != null) {
                    C205940ybz.LJIILL(c0ybSLIZ3, this.LLJLILLLLZIIL);
                }
            }
        }
        C204760yXl<E>.g gVar = this.LLJZ;
        if (gVar != null && gVar != gVarLJJLIIIIJ) {
            if (gVar.LJIIZILJ || z4) {
                C204730yXi c204730yXi = this.LLLLIIIILLL;
                if (c204730yXi != null) {
                    c204730yXi.LIZIZ(new AwS137S0101000_27_I1(gVar, i2, 10));
                }
            } else {
                C0yY6 c0yY6 = gVar.LJIJI;
                if (c0yY6 == null || c0yY6.LLIIL()) {
                    LIZIZ("switch");
                } else {
                    C204730yXi c204730yXi2 = this.LLLLIIIILLL;
                    if (c204730yXi2 != null) {
                        c204730yXi2.LIZIZ(new AwS137S0101000_27_I1(gVar, i2, 11));
                    }
                }
            }
        }
        if (c205140yYxLJJL == null || gVarLJJLIIIIJ == null) {
            if (!z && z4) {
                this.LLLILZJ = -1;
                this.LLLILZLLLI = 0;
            }
            if (this.LLJJJJ <= 1) {
                str2 = "no warm slots";
            } else if (c205140yYxLJJL == null) {
                str2 = "content unavailable";
            } else {
                str2 = "no loaded slot for key=" + c205140yYxLJJL.LIZ;
            }
            C0ybS c0ybSLIZ4 = this.LL.LIZ();
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("switchTo(");
                sbLIZ3.append(i2);
                sbLIZ3.append(") gen=");
                sbLIZ3.append(this.LLJLILLLLZIIL);
                sbLIZ3.append(" miss: ");
                sbLIZ3.append(str2);
                sbLIZ3.append(", slots=");
                sbLIZ3.append(LLJJIJI());
                C205940ybz.LIZLLL("WARM", c0ybSLIZ4, "message", 3, 02y4.LIZIZ(sbLIZ3));
            }
            C204730yXi c204730yXi3 = this.LLLLIIIILLL;
            if (c204730yXi3 != null) {
                c204730yXi3.LIZIZ(new AwS17S1001000_27_I1(i2, str2, 2));
            }
            if (!z && c205140yYxLJJL != null) {
                LLILLL(this.LLJLILLLLZIIL, "miss", "ready");
            }
            LJLJLJ(i2, "miss");
            if (z) {
                function1.invoke((Object) null);
                return;
            } else {
                LLF(i2, "miss", this.LLJJJJ <= 1 ? "no_warm_slots" : c205140yYxLJJL == null ? "ineligible_target" : "target_not_ready");
                LLFZ(i2, function1);
                return;
            }
        }
        String strLLFF = LLFF(gVarLJJLIIIIJ, c205140yYxLJJL);
        if (strLLFF != null) {
            LJLLILLLL("switch", i2, strLLFF, gVarLJJLIIIIJ, c205140yYxLJJL);
            C204730yXi c204730yXi4 = this.LLLLIIIILLL;
            if (c204730yXi4 != null) {
                c204730yXi4.LIZIZ(new AwS17S1001000_27_I1(i2, strLLFF, 3));
            }
            if (!z) {
                LLILLL(this.LLJLILLLLZIIL, "miss", "ready");
            }
            if (gVarLJJLIIIIJ == this.LLJZ) {
                LLJJJ("invalidated");
            }
            LJLI(gVarLJJLIIIIJ);
            if (z) {
                function1.invoke((Object) null);
                return;
            } else {
                LLF(i2, "miss", "fingerprint_mismatch");
                LLFZ(i2, function1);
                return;
            }
        }
        C0ye1 c0ye1 = gVarLJJLIIIIJ.LJ;
        if (c0ye1 == C0ye1.LLJJIJIIJIL) {
            if (!z) {
                LLF(i2, "warm", "");
            }
            C204730yXi c204730yXi5 = this.LLLLIIIILLL;
            if (c204730yXi5 != null) {
                c204730yXi5.LIZIZ(new AwS121S0201000_27_I1(i2, gVarLJJLIIIIJ, this, 17));
            }
            LJJLIIIJL(new d(i2, gVarLJJLIIIIJ, this.LLJLILLLLZIIL, z, str, function1));
            return;
        }
        if (c0ye1 == C0ye1.LLJJIJI) {
            if (!z) {
                C0ybS c0ybSLIZ5 = this.LL.LIZ();
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("switchTo(");
                    sbLIZ4.append(i2);
                    sbLIZ4.append(") gen=");
                    sbLIZ4.append(this.LLJLILLLLZIIL);
                    sbLIZ4.append(" waits for warming slot=");
                    sbLIZ4.append(LLJJJJLIIL(gVarLJJLIIIIJ.LIZ));
                    C205940ybz.LIZLLL("WARM", c0ybSLIZ5, "message", 3, 02y4.LIZIZ(sbLIZ4));
                }
                C204730yXi c204730yXi6 = this.LLLLIIIILLL;
                if (c204730yXi6 != null) {
                    c204730yXi6.LIZIZ(new AwS5S0201100_27_I1(i2, (int) this, (g) gVarLJJLIIIIJ, j, 1L));
                }
                LJLJLJ(i2, "wait_warming");
                C204760yXl<E>.d dVar = new d(i2, gVarLJJLIIIIJ, this.LLJLILLLLZIIL, false, str, function1);
                dVar.LLJJLIIIJLLLLLLLZ = LLF(i2, "warming", "");
                this.LLJLLIL = dVar;
                C204690yXe c204690yXe2 = this.LLJJJ;
                ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = dVar.LLJL;
                c204690yXe2.getClass();
                C204690yXe.LIZIZ(j, aRunnableS56S0200000_27_I1);
                return;
            }
        } else if (!z) {
            LLILLL(this.LLJLILLLLZIIL, "miss", "ready");
            LLFZ(i2, function1);
            return;
        }
        C0ybS c0ybSLIZ6 = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("prepareTo(");
            sbLIZ5.append(i2);
            sbLIZ5.append(") miss: candidate not WARM");
            C205940ybz.LIZLLL("WARM", c0ybSLIZ6, "message", 3, 02y4.LIZIZ(sbLIZ5));
        }
        function1.invoke((Object) null);
    }

    public final C0yZP LLJJJJ(C204760yXl<E>.g gVar, int i2) {
        C205140yYx c205140yYxLJJL;
        if (!this.LL.LJ(i2) || (c205140yYxLJJL = this.LL.LJJL(i2)) == null || !Intrinsics.LJI(c205140yYxLJJL.LIZ, gVar.LIZIZ)) {
            return null;
        }
        C0yZP c0yZPLJJJJZ = this.LL.LJJJJZ(gVar.LIZ, c205140yYxLJJL);
        if (c0yZPLJJJJZ != null) {
            C0yb4.LIZ.getClass();
            if (C0yb4.LJIL(c0yZPLJJJJZ)) {
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLIZ = this.LL.LIZ();
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pool seek skip buffer: hit imageId=");
                    sbLIZ.append(c0yZPLJJJJZ.LIZIZ);
                    sbLIZ.append(" mode=");
                    sbLIZ.append(c0yZPLJJJJZ.LIZJ);
                    C205940ybz.LIZLLL("T0", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
                return null;
            }
        }
        return c0yZPLJJJJZ;
    }

    public final String LLJJL() {
        if (this.LLL) {
            return "closed";
        }
        if (LJLJJLL()) {
            return "pending_switch";
        }
        if (!this.LLJJJJLIIL.isEmpty()) {
            return "evicted_slot";
        }
        ArrayList<C204760yXl<E>.g> arrayList = this.LLJJJJJIL;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<C204760yXl<E>.g> it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next().LJI != 0) {
                    return "retained";
                }
            }
        }
        ArrayList<C204760yXl<E>.g> arrayList2 = this.LLJJJJJIL;
        if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
            Iterator<C204760yXl<E>.g> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (it2.next().LJIILIIL) {
                    return "releasing";
                }
            }
        }
        ArrayList<C204760yXl<E>.g> arrayList3 = this.LLJJJJJIL;
        if ((arrayList3 instanceof Collection) && arrayList3.isEmpty()) {
            return null;
        }
        Iterator<C204760yXl<E>.g> it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            C204760yXl<E>.g next = it3.next();
            if (next.LJ == C0ye1.LLJJIJI && next != this.LLJZ) {
                return "unexpected_warm_state";
            }
        }
        return null;
    }

    public final void LLJJLIIIJLLLLLLLZ() throws IOException {
        if (this.LLL) {
            return;
        }
        LJJIFFI();
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLIZ = this.LL.LIZ();
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trim slots=");
            sbLIZ.append(LLJJIJI());
            C205940ybz.LIZLLL("WARM", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        C204690yXe c204690yXe = this.LLJJJ;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLLLII;
        c204690yXe.getClass();
        C204690yXe.LIZ(aRunnableS76S0100000_27_I1);
        C204760yXl<E>.d dVar = this.LLJLLIL;
        C204760yXl<E>.g gVar = dVar != null ? dVar.LLJJIJI : null;
        C204760yXl<E>.g gVar2 = this.LLJZ;
        if (gVar2 != null && gVar2 != gVar) {
            LIZIZ("trim");
        }
        LJJL(gVar, null);
    }

    public final void LLJL(String str) {
        if (this.LLL) {
            return;
        }
        C204760yXl<E>.d dVar = this.LLJLLIL;
        if ((dVar != null ? dVar.LLJJJJJIL : null) == EnumC206420ydv.LLJJIJI) {
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybSLIZ = this.LL.LIZ();
            if (C205940ybz.LJII(3, "ENGINE", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trim_cancel_ready reason=");
                sbLIZ.append(str);
                C205940ybz.LIZLLL("ENGINE", c0ybSLIZ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            LJIILIIL();
            LLJJLIIIJLLLLLLLZ();
            return;
        }
        if (dVar == null) {
            boolean z2 = C205940ybz.LIZ;
            C0ybS c0ybSLIZ2 = this.LL.LIZ();
            if (C205940ybz.LJII(3, "ENGINE", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("trim_now reason=");
                sbLIZ2.append(str);
                C205940ybz.LIZLLL("ENGINE", c0ybSLIZ2, "message", 3, 02y4.LIZIZ(sbLIZ2));
            }
            LLJJLIIIJLLLLLLLZ();
            return;
        }
        this.LLLFFI = str;
        boolean z3 = C205940ybz.LIZ;
        C0ybS c0ybSLIZ3 = this.LL.LIZ();
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("trim_deferred reason=");
            sbLIZ3.append(str);
            C205940ybz.LIZLLL("ENGINE", c0ybSLIZ3, "message", 3, 02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        LJJIIZI("page_destroy", AFwS157S0000000_27_I1.get$arr$(526));
    }
}
