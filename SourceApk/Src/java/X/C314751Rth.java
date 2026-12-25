package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import java.util.ArrayDeque;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS107S0201000_40_I1;
import kotlin.jvm.internal.AwS115S0110000_40_I1;
import kotlin.jvm.internal.AwS124S1100000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS44S0200100_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Rth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314751Rth implements InterfaceC314531Rsl {
    public final InterfaceC314781Rtk LIZ;
    public final InterfaceC314741Rtg LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public final AtomicInteger LJIILLIIL = new AtomicInteger();
    public final LinkedHashMap<Integer, InterfaceC314831Rtp> LJIIZILJ = new LinkedHashMap<>();
    public final ArrayDeque<C314771Rtj> LJIJ = new ArrayDeque<>();
    public boolean LJIJI;
    public int LJIJJ;
    public C1RtF LJIJJLI;

    public C314751Rth(C314681Rta c314681Rta, 1FDW r3) {
        this.LIZ = c314681Rta;
        this.LIZIZ = r3;
        this.LJIJJLI = LJ(c314681Rta.LIZIZ());
    }

    public static final boolean LJI(C314751Rth c314751Rth, int i, InterfaceC314831Rtp interfaceC314831Rtp, C314771Rtj c314771Rtj) {
        if (c314751Rth.LJIIZILJ.get(Integer.valueOf(i)) == interfaceC314831Rtp && c314771Rtj.LIZ.LIZ == c314751Rth.LIZJ) {
            return c314751Rth.LIZLLL != 5 || c314771Rtj.LIZIZ;
        }
        return false;
    }

    @Override // X.InterfaceC314531Rsl
    public final void LIZ(VideoInfo videoInfo, long j) {
        LJIIIZ(new AwS44S0200100_40_I1(this, j, videoInfo, 3));
    }

    public final void LIZIZ(String str, String str2) {
        LIZJ(new C314791Rtl(str, str2), false);
    }

    public final void LIZJ(Function2 function2, boolean z) {
        C1RtF c1RtFLJ = LJ(this.LIZ.LIZIZ());
        C1RtF c1RtF = this.LJIJJLI;
        boolean z2 = !(c1RtF.LIZ == c1RtFLJ.LIZ && c1RtF.LIZIZ == c1RtFLJ.LIZIZ && c1RtF.LIZJ == c1RtFLJ.LIZJ && c1RtF.LIZLLL == c1RtFLJ.LIZLLL && c1RtF.LJ == c1RtFLJ.LJ && c1RtF.LJFF == c1RtFLJ.LJFF && c1RtF.LJI == c1RtFLJ.LJI && c1RtF.LJII == c1RtFLJ.LJII && c1RtF.LJIIIIZZ == c1RtFLJ.LJIIIIZZ && c1RtF.LJIIIZ == c1RtFLJ.LJIIIZ && c1RtF.LJIIJ == c1RtFLJ.LJIIJ && c1RtF.LJIIJJI == c1RtFLJ.LJIIJJI && c1RtF.LJIIL == c1RtFLJ.LJIIL && c1RtF.LJIILIIL == c1RtFLJ.LJIILIIL && c1RtF.LJIILJJIL == c1RtFLJ.LJIILJJIL);
        if (z2) {
            this.LJIJJLI = c1RtFLJ;
        }
        this.LJIJ.addLast(new C314771Rtj(this.LJIJJLI, z, z2, function2));
    }

    public final C1RtF LJ(boolean z) {
        long j = this.LIZJ;
        int i = this.LIZLLL;
        int i2 = this.LJ;
        boolean z2 = this.LJFF;
        boolean z3 = this.LJI;
        boolean z4 = this.LJII;
        int i3 = this.LJIIIIZZ;
        return new C1RtF(j, i, i2, z2, z3, z4, i3 == 1, this.LJIILIIL, this.LJIILJJIL, this.LJIIJJI, this.LJIIL, i3 == 2, this.LJIIJ, this.LJIIIZ, z);
    }

    public final void LJFF() {
        if (this.LJIJI || this.LJIJJ > 0) {
            return;
        }
        this.LJIJI = true;
        while (true) {
            try {
                if (!(!this.LJIJ.isEmpty())) {
                    return;
                }
                C314771Rtj c314771RtjRemoveFirst = this.LJIJ.removeFirst();
                for (Pair pair : 08hA.LJJIII(this.LJIIZILJ)) {
                    int iIntValue = ((Number) pair.getFirst()).intValue();
                    InterfaceC314831Rtp interfaceC314831Rtp = (InterfaceC314831Rtp) pair.getSecond();
                    if (LJI(this, iIntValue, interfaceC314831Rtp, c314771RtjRemoveFirst)) {
                        if (c314771RtjRemoveFirst.LIZJ) {
                            try {
                                interfaceC314831Rtp.LJIIIZ(c314771RtjRemoveFirst.LIZ);
                            } catch (Exception unused) {
                            }
                        }
                        if (LJI(this, iIntValue, interfaceC314831Rtp, c314771RtjRemoveFirst)) {
                            try {
                                c314771RtjRemoveFirst.LIZLLL.invoke(interfaceC314831Rtp, c314771RtjRemoveFirst.LIZ);
                            } catch (Exception unused2) {
                            }
                        } else {
                            C288541OLk.LIZ("ECVideoRuntime", "callback_ignored", "subscriber_invalidated_after_state", null, null, null, null, new AwS107S0201000_40_I1(iIntValue, c314771RtjRemoveFirst, this, 8), 120);
                        }
                    }
                }
            } finally {
                this.LJIJI = false;
            }
        }
    }

    public final boolean LJII() {
        return this.LJI && this.LJII;
    }

    public final void LJIIIIZZ(String str, String str2) {
        C288541OLk.LIZ("ECVideoRuntime", "command_ignored", str2, null, null, null, null, new AwS124S1100000_40_I1(this, str, 8), 120);
    }

    public final void LJIIIZ(Function0<Unit> function0) {
        if (!this.LIZIZ.LIZIZ()) {
            LJIIIIZZ("mutation", "deferred_to_main_thread");
            this.LIZIZ.LIZ(new AwS412S0200000_40_I1(this, (C314751Rth) function0, (Function0<Unit>) 89));
            return;
        }
        this.LJIJJ++;
        try {
            function0.invoke();
            int i = this.LJIJJ - 1;
            this.LJIJJ = i;
            if (i == 0) {
                LJFF();
            }
        } catch (Throwable th) {
            this.LJIJJ--;
            if (this.LJIJJ == 0) {
                LJFF();
            }
            throw th;
        }
    }

    public final void LJIIJ(boolean z) {
        LIZJ(AFwS274S0000000_40_I1.get$arr$(55), false);
        if (!z) {
            if (LJII()) {
                LJIIJJI();
            }
        } else {
            if (LJII()) {
                return;
            }
            this.LJIILL = false;
            LIZIZ("pause", null);
            this.LIZ.pause();
        }
    }

    public final void LJIIJJI() {
        int i;
        if (!this.LJFF || !LJII() || this.LJIILL || (i = this.LIZLLL) == 5 || i == 0 || i == 4) {
            return;
        }
        this.LJIILL = true;
        LIZIZ("play_real", null);
        if (this.LIZLLL == 3) {
            this.LIZ.resume();
        } else {
            this.LIZ.play();
        }
    }

    @Override // X.InterfaceC314531Rsl
    public final void LJIIZILJ(boolean z) {
        LJIIIZ(new AwS115S0110000_40_I1(this, z, 16));
    }

    @Override // X.InterfaceC314531Rsl
    public final InterfaceC314431Rsb LJIJ(InterfaceC314831Rtp interfaceC314831Rtp) {
        if (!this.LIZIZ.LIZIZ()) {
            LJIIIIZZ("subscribe", "not_main_thread");
            return new InterfaceC314431Rsb() { // from class: X.1Rtq
                @Override // X.InterfaceC314431Rsb
                public final void cancel() {
                }
            };
        }
        if (this.LIZLLL == 5) {
            LJIIIIZZ("subscribe", "released");
            return new InterfaceC314431Rsb() { // from class: X.1Rtq
                @Override // X.InterfaceC314431Rsb
                public final void cancel() {
                }
            };
        }
        int iIncrementAndGet = this.LJIILLIIL.incrementAndGet();
        this.LJIIZILJ.put(Integer.valueOf(iIncrementAndGet), interfaceC314831Rtp);
        try {
            interfaceC314831Rtp.LJIIIZ(getState());
        } catch (Exception unused) {
        }
        return new C314761Rti(this, iIncrementAndGet);
    }

    @Override // X.InterfaceC314531Rsl
    public final void LJIJI(boolean z) {
        LJIIIZ(new AwS115S0110000_40_I1(this, z, 15));
    }

    @Override // X.InterfaceC314531Rsl
    public final C314611Rst LJZ(long j) {
        int i = 5;
        C314611Rst c314611Rst = new C314611Rst(5);
        if (this.LIZIZ.LIZIZ()) {
            this.LJIJJ++;
            try {
                int i2 = this.LIZLLL;
                if (i2 == 5) {
                    i = 1;
                } else if (i2 == 0) {
                    i = 2;
                } else {
                    long j2 = this.LJIILJJIL;
                    if (j2 <= 0) {
                        i = 3;
                    } else if (j < 0 || j > j2) {
                        i = 4;
                    } else if (i2 == 3) {
                        i = 0;
                    }
                }
                if (i != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("result_");
                    sbLIZ.append(i);
                    LJIIIIZZ("seek", 02y4.LIZIZ(sbLIZ));
                    c314611Rst = new C314611Rst(i);
                } else {
                    this.LJIIL = true;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("position_ms: ");
                    sbLIZ2.append(j);
                    LIZIZ("seek", 02y4.LIZIZ(sbLIZ2));
                    this.LIZ.LIZJ((float) ((j * 100.0d) / this.LJIILJJIL));
                    c314611Rst = new C314611Rst(0);
                }
                int i3 = this.LJIJJ - 1;
                this.LJIJJ = i3;
                if (i3 == 0) {
                    LJFF();
                    return c314611Rst;
                }
            } catch (Throwable th) {
                int i4 = this.LJIJJ - 1;
                this.LJIJJ = i4;
                if (i4 == 0) {
                    LJFF();
                }
                throw th;
            }
        } else {
            LJIIIIZZ("mutation", "not_main_thread");
        }
        return c314611Rst;
    }

    @Override // X.InterfaceC314531Rsl
    public final C1RtF getState() {
        if (this.LIZLLL == 5) {
            return this.LJIJJLI;
        }
        boolean zLIZIZ = this.LIZ.LIZIZ();
        C1RtF c1RtF = this.LJIJJLI;
        return c1RtF.LJIILJJIL != zLIZIZ ? LJ(zLIZIZ) : c1RtF;
    }

    @Override // X.InterfaceC314531Rsl
    public final FrameLayout getView() {
        return null;
    }

    @Override // X.InterfaceC314531Rsl
    public final void p() {
        LJIIIZ(new AwS530S0100000_40_I1(this, 1067));
    }

    @Override // X.InterfaceC314531Rsl
    public final void pause() {
        LJIIIZ(new AwS530S0100000_40_I1(this, 1065));
    }

    @Override // X.InterfaceC314531Rsl
    public final void play() {
        LJIIIZ(new AwS530S0100000_40_I1(this, 1066));
    }

    @Override // X.InterfaceC314531Rsl
    public final void release() {
        if (!this.LIZIZ.LIZIZ()) {
            LJIIIIZZ("release", "deferred_to_main_thread");
            this.LIZIZ.LIZ(new C1RtR(this));
            return;
        }
        if (this.LIZLLL == 5) {
            LJIIIIZZ("release", "already_released");
            return;
        }
        this.LIZLLL = 5;
        this.LJ = 0;
        this.LJFF = false;
        if (this.LJIIIIZZ == 1) {
            this.LJIIIIZZ = 0;
        }
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILL = false;
        this.LIZ.LIZLLL(null);
        try {
            LJIIIZ(new AwS530S0100000_40_I1(this, 1068));
        } finally {
            this.LJIIZILJ.clear();
            this.LJIJ.clear();
        }
    }

    @Override // X.InterfaceC314531Rsl
    public final void setMuted(boolean z) {
        LJIIIZ(new AwS115S0110000_40_I1(this, z, 14));
    }
}
