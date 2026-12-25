package kotlin.jvm.internal;

import X.02zD;
import X.1TXx;
import X.AbstractC264011XAn;
import X.C1Vf4;
import X.C1XBV;
import X.C1XBX;
import X.C1XCH;
import X.C1XCI;
import X.C1XCJ;
import X.C1XCL;
import X.C1XCN;
import X.C264001XAm;
import X.C264021XAo;
import X.C264041XAq;
import X.C264071XAt;
import X.C264531XCn;
import X.EnumC265201XFc;
import X.EnumC265241XFg;
import X.InterfaceC264501XCk;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS45S0200100_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0000: IPUT (r7 I:int), (r2 I:kotlin.jvm.internal.AwS45S0200100_42_I1) kotlin.jvm.internal.AwS45S0200100_42_I1.$t int, block:B:2:0x0000 */
    public AwS45S0200100_42_I1(C264001XAm c264001XAm, C264001XAm c264001XAm2, C264021XAo<C1XBX> c264021XAo, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = c264001XAm;
        this.l1 = c264001XAm2;
        this.j2 = c264021XAo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0200100_42_I1(C1XCH c1xch, InterfaceC264501XCk interfaceC264501XCk, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xch;
        this.l1 = interfaceC264501XCk;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0200100_42_I1(C1XCI c1xci, long j, EnumC265241XFg enumC265241XFg, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xci;
        this.j2 = j;
        this.l1 = enumC265241XFg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0200100_42_I1(C1XCJ c1xcj, 1TXx r4, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xcj;
        this.l1 = r4;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0200100_42_I1(VECameraController vECameraController, C1Vf4 c1Vf4, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = vECameraController;
        this.l1 = c1Vf4;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS45S0200100_42_I1 awS45S0200100_42_I1) {
        boolean z;
        VECameraController vECameraController = (VECameraController) awS45S0200100_42_I1.l0;
        CopyOnWriteArrayList<C1Vf4> copyOnWriteArrayList = vECameraController.LLJJJJLIIL;
        long j = awS45S0200100_42_I1.j2;
        C1Vf4 c1Vf4 = (C1Vf4) awS45S0200100_42_I1.l1;
        synchronized (copyOnWriteArrayList) {
            z = false;
            if (vECameraController.LLJJLIIIJLLLLLLLZ && vECameraController.LLJL == j && vECameraController.LLJJL == c1Vf4) {
                vECameraController.LLJJLIIIJLLLLLLLZ = false;
                z = true;
            }
        }
        if (z) {
            ((C1Vf4) awS45S0200100_42_I1.l1).LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS45S0200100_42_I1 awS45S0200100_42_I1) {
        ((C1XCH) awS45S0200100_42_I1.l0).LJFF = true;
        InterfaceC264501XCk interfaceC264501XCk = (InterfaceC264501XCk) awS45S0200100_42_I1.l1;
        if (interfaceC264501XCk != null) {
            interfaceC264501XCk.onUnload();
        }
        C1XCI c1xci = ((C1XCH) awS45S0200100_42_I1.l0).LJIIIIZZ;
        long j = awS45S0200100_42_I1.j2;
        c1xci.LJI = true;
        c1xci.LJIIIZ = false;
        c1xci.LJ.removeCallbacks(c1xci.LJIIJ);
        c1xci.LJ.removeCallbacks(c1xci.LJIIJJI);
        c1xci.LIZ("clear", EnumC265241XFg.QUIT_ROOM, j);
        C1XCJ c1xcj = ((C1XCH) awS45S0200100_42_I1.l0).LJIIIZ;
        if (c1xcj != null) {
            c1xcj.LJIIIZ(awS45S0200100_42_I1.j2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS45S0200100_42_I1 awS45S0200100_42_I1) {
        ArrayList arrayList;
        C1XCI c1xci = (C1XCI) awS45S0200100_42_I1.l0;
        if (c1xci.LIZLLL) {
            C1XCN c1xcnLJI = c1xci.LJI();
            if (c1xcnLJI != null) {
                c1xcnLJI.LIZIZ();
            }
            C1XCI c1xci2 = (C1XCI) awS45S0200100_42_I1.l0;
            long j = awS45S0200100_42_I1.j2;
            EnumC265201XFc enumC265201XFc = EnumC265201XFc.BUFFER;
            EnumC265241XFg enumC265241XFg = (EnumC265241XFg) awS45S0200100_42_I1.l1;
            C1XBV c1xbv = c1xci2.LJIIIIZZ;
            synchronized (c1xbv) {
                long j2 = c1xbv.LIZ.get();
                if (j2 > 2147483647L) {
                    j2 = 2147483647L;
                }
                arrayList = new ArrayList((int) j2);
                c1xbv.LIZJ(arrayList);
            }
            c1xci2.LJIILJJIL(j, enumC265201XFc, enumC265241XFg, arrayList);
        } else {
            c1xci.LJIIIIZZ.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS45S0200100_42_I1 awS45S0200100_42_I1) {
        C1XCJ c1xcj = (C1XCJ) awS45S0200100_42_I1.l0;
        List list = ((1TXx) awS45S0200100_42_I1.l1).LIZIZ;
        EnumC265241XFg enumC265241XFg = EnumC265241XFg.QUIT_ROOM;
        long j = awS45S0200100_42_I1.j2;
        c1xcj.getClass();
        C1XCL.LJ(j, enumC265241XFg, c1xcj.LJIIL(), list);
        C1XCJ c1xcj2 = (C1XCJ) awS45S0200100_42_I1.l0;
        C264531XCn c264531XCn = c1xcj2.LJIIIZ;
        if (c264531XCn == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Object obj = c264531XCn.LIZ;
        1TXx r6 = (1TXx) awS45S0200100_42_I1.l1;
        synchronized (obj) {
            if (c264531XCn.LIZJ == r6.LIZ && !c264531XCn.LIZLLL) {
                for (AbstractC264011XAn abstractC264011XAn : c1xcj2.LJFF) {
                    long j2 = r6.LIZ;
                    abstractC264011XAn.LIZLLL = j2;
                    abstractC264011XAn.LIZLLL(j2);
                    abstractC264011XAn.LJ = false;
                    abstractC264011XAn.LJ(j2);
                    abstractC264011XAn.LJII = null;
                    abstractC264011XAn.LJIIIIZZ = null;
                    abstractC264011XAn.LJIIIZ = null;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS45S0200100_42_I1 awS45S0200100_42_I1) {
        C1XCJ c1xcj = (C1XCJ) awS45S0200100_42_I1.l0;
        List list = ((1TXx) awS45S0200100_42_I1.l1).LIZIZ;
        EnumC265241XFg enumC265241XFg = EnumC265241XFg.CLEAR_MODE;
        long j = awS45S0200100_42_I1.j2;
        c1xcj.getClass();
        C1XCL.LJ(j, enumC265241XFg, c1xcj.LJIIL(), list);
        C1XCJ c1xcj2 = (C1XCJ) awS45S0200100_42_I1.l0;
        C264531XCn c264531XCn = c1xcj2.LJIIIZ;
        if (c264531XCn == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Object obj = c264531XCn.LIZ;
        1TXx r5 = (1TXx) awS45S0200100_42_I1.l1;
        synchronized (obj) {
            if (c264531XCn.LIZJ == r5.LIZ) {
                Iterator<T> it = c1xcj2.LJFF.iterator();
                while (it.hasNext()) {
                    ((AbstractC264011XAn) it.next()).LIZLLL(r5.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS45S0200100_42_I1 awS45S0200100_42_I1) {
        C1XCJ c1xcj = (C1XCJ) awS45S0200100_42_I1.l0;
        List list = ((1TXx) awS45S0200100_42_I1.l1).LIZIZ;
        EnumC265241XFg enumC265241XFg = EnumC265241XFg.CLEAR_MODE;
        long j = awS45S0200100_42_I1.j2;
        c1xcj.getClass();
        C1XCL.LJ(j, enumC265241XFg, c1xcj.LJIIL(), list);
        C1XCJ c1xcj2 = (C1XCJ) awS45S0200100_42_I1.l0;
        C264531XCn c264531XCn = c1xcj2.LJIIIZ;
        if (c264531XCn == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Object obj = c264531XCn.LIZ;
        1TXx r5 = (1TXx) awS45S0200100_42_I1.l1;
        synchronized (obj) {
            if (c264531XCn.LIZJ == r5.LIZ) {
                for (AbstractC264011XAn abstractC264011XAn : c1xcj2.LJFF) {
                    long j2 = r5.LIZ;
                    abstractC264011XAn.LIZLLL = j2;
                    abstractC264011XAn.LJ = true;
                    abstractC264011XAn.LIZLLL(j2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS45S0200100_42_I1 awS45S0200100_42_I1) {
        C264071XAt<C264021XAo<C1XBX>> c264071XAtPollFirst;
        C264041XAq<C264021XAo<C1XBX>> c264041XAq = ((C264001XAm) awS45S0200100_42_I1.l0).LJIILJJIL;
        C264021XAo c264021XAo = (C264021XAo) awS45S0200100_42_I1.l1;
        long j = awS45S0200100_42_I1.j2;
        C264021XAo<C1XBX> c264021XAo2 = (c264041XAq.LIZIZ.size() < c264041XAq.LIZ || (c264071XAtPollFirst = c264041XAq.LIZIZ.pollFirst()) == null) ? null : c264071XAtPollFirst.LIZ;
        c264041XAq.LIZIZ.addLast(new C264071XAt<>(c264021XAo, j));
        C264021XAo<C1XBX> c264021XAo3 = c264021XAo2;
        if (c264021XAo3 != null) {
            ((C264001XAm) awS45S0200100_42_I1.l0).LJJIJLIJ(c264021XAo3);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
