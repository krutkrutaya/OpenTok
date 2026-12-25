package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0MKl;
import X.0pR0;
import X.C1VVG;
import X.C1VbI;
import X.C1Vc4;
import X.C1XCZ;
import X.C1XFO;
import X.C228541Veq;
import X.C264411XCb;
import X.C264451XCf;
import X.EnumC264441XCe;
import X.InterfaceC228561Ves;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS136S0201000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0201000_42_I1(int i, ShortVideoContext shortVideoContext, C1VVG c1vvg, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c1vvg;
        this.l1 = shortVideoContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0201000_42_I1(C1XCZ c1xcz, C264451XCf c264451XCf, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1xcz;
        this.l1 = c264451XCf;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0201000_42_I1(C1XFO c1xfo, 0pR0 r4, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1xfo;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0201000_42_I1(VECameraController vECameraController, C228541Veq c228541Veq, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = vECameraController;
        this.l1 = c228541Veq;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS136S0201000_42_I1 awS136S0201000_42_I1) {
        return C1VbI.LIZ(new AwS109S0201000_42_I1(awS136S0201000_42_I1.i2, (ShortVideoContext) awS136S0201000_42_I1.l1, (C1VVG) awS136S0201000_42_I1.l0, 2));
    }

    public static final Object invoke$1(AwS136S0201000_42_I1 awS136S0201000_42_I1) {
        VECameraController vECameraController = (VECameraController) awS136S0201000_42_I1.l0;
        vECameraController.LLL = false;
        vECameraController.LLLF = -1;
        C1Vc4.LIZ = -1;
        vECameraController.LLLLIIL = 0.0f;
        vECameraController.LLLLIILL = 0.0f;
        InterfaceC228561Ves interfaceC228561Ves = vECameraController.LLJLLIL;
        if (interfaceC228561Ves != null) {
            C228541Veq c228541Veq = (C228541Veq) awS136S0201000_42_I1.l1;
            interfaceC228561Ves.LJIIIZ(c228541Veq.LIZ, c228541Veq.LIZIZ);
        }
        CopyOnWriteArrayList<0MKl> copyOnWriteArrayList = ((VECameraController) awS136S0201000_42_I1.l0).LLJLILLLLZIIL;
        int i = awS136S0201000_42_I1.i2;
        C228541Veq c228541Veq2 = (C228541Veq) awS136S0201000_42_I1.l1;
        Iterator<0MKl> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            it.next().LIZ(i, c228541Veq2.LIZ, c228541Veq2.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS136S0201000_42_I1 awS136S0201000_42_I1) {
        if (!((C1XFO) awS136S0201000_42_I1.l0).LJJI) {
            C1XFO c1xfo = (C1XFO) awS136S0201000_42_I1.l0;
            if (c1xfo.LJIIL == ((0pR0) awS136S0201000_42_I1.l1)) {
                c1xfo.LJIILJJIL = awS136S0201000_42_I1.i2;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS136S0201000_42_I1 awS136S0201000_42_I1) {
        C1XCZ c1xcz = (C1XCZ) awS136S0201000_42_I1.l0;
        long j = ((C264451XCf) awS136S0201000_42_I1.l1).LIZIZ;
        int i = awS136S0201000_42_I1.i2;
        C264411XCb c264411XCb = c1xcz.LJIIZILJ;
        if (c264411XCb != null && c264411XCb.LIZIZ == j && i != 1 && C1XCZ.LJIIL(c264411XCb)) {
            if (c264411XCb.LJ != EnumC264441XCe.LLJJJ || i == 200) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("face_resource_load_failed_");
                sbLIZ.append(i);
                c1xcz.LJII(c264411XCb, 02y4.LIZIZ(sbLIZ), false);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("face_resource_load_failed_");
                sbLIZ2.append(i);
                c1xcz.LJIJJ(c264411XCb, 02y4.LIZIZ(sbLIZ2));
            }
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
            default:
                return null;
        }
    }
}
