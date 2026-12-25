package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03FD;
import X.03SI;
import X.C1VbE;
import X.C1Vf4;
import X.C1Vs0;
import X.C1Vs2;
import X.InterfaceC228561Ves;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS12S1102000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S1102000_42_I1(C1Vs0 c1Vs0, int i, int i2, String str, int i3) {
        super(0);
        this.$t = i3;
        this.l1 = c1Vs0;
        this.i2 = i;
        this.i3 = i2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S1102000_42_I1(VECameraController vECameraController, int i, int i2, String str, int i3) {
        super(0);
        this.$t = i3;
        this.l1 = vECameraController;
        this.i2 = i;
        this.i3 = i2;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS12S1102000_42_I1 awS12S1102000_42_I1) {
        03FD r0;
        VECameraController vECameraController = (VECameraController) awS12S1102000_42_I1.l1;
        int i = awS12S1102000_42_I1.i2;
        int i2 = awS12S1102000_42_I1.i3;
        String str = awS12S1102000_42_I1.s0;
        038Y<? super Integer, ? super Integer, ? super String, Unit> r2 = vECameraController.LLLLLL;
        if (r2 != null) {
            r2.invoke(Integer.valueOf(i), Integer.valueOf(i2), str);
        }
        if (i == 0) {
            InterfaceC228561Ves interfaceC228561Ves = vECameraController.LLJLLIL;
            if (interfaceC228561Ves != null) {
                interfaceC228561Ves.LJIILLIIL();
            }
            synchronized (vECameraController.LLJJJJLIIL) {
                if (vECameraController.LLJJJJLIIL.isEmpty()) {
                    if (vECameraController.LLJJJJJIL) {
                        vECameraController.LLJL++;
                        vECameraController.LLJJLIIIJLLLLLLLZ = true;
                    }
                    r0 = 03FD.INSTANCE;
                } else {
                    vECameraController.LLJJLIIIJLLLLLLLZ = false;
                    r0 = 03SI.LLIIL(vECameraController.LLJJJJLIIL);
                }
            }
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                ((C1Vf4) it.next()).LIZ();
            }
        } else if (i == 2) {
            vECameraController.LJIIL();
            vECameraController.b5().LIZ();
            vECameraController.LLLIL.setSATZoomListener(new C1VbE() { // from class: X.1Vf3
            });
        } else if (i == 4) {
            vECameraController.LJI();
            InterfaceC228561Ves interfaceC228561Ves2 = vECameraController.LLJLLIL;
            if (interfaceC228561Ves2 != null) {
                interfaceC228561Ves2.LJII();
            }
        } else if (i == 5) {
            vECameraController.LJI();
            InterfaceC228561Ves interfaceC228561Ves3 = vECameraController.LLJLLIL;
            if (interfaceC228561Ves3 != null) {
                interfaceC228561Ves3.LIZLLL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S1102000_42_I1 awS12S1102000_42_I1) {
        C1Vs2 c1Vs2 = ((C1Vs0) awS12S1102000_42_I1.l1).LIZIZ;
        if (c1Vs2 != null) {
            c1Vs2.LJIIIIZZ(awS12S1102000_42_I1.i2, awS12S1102000_42_I1.i3, awS12S1102000_42_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S1102000_42_I1 awS12S1102000_42_I1) {
        C1Vs2 c1Vs2 = ((C1Vs0) awS12S1102000_42_I1.l1).LIZIZ;
        if (c1Vs2 != null) {
            c1Vs2.LJFF(awS12S1102000_42_I1.i2, awS12S1102000_42_I1.i3, awS12S1102000_42_I1.s0);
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
            default:
                return null;
        }
    }
}
