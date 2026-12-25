package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.1NMv;
import X.1NMw;
import X.C1Vc2;
import X.C1Vs0;
import X.C1Vs2;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S0221001_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f5;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0221001_42_I1(C1Vs0 c1Vs0, C1Vs0 c1Vs02, int i, boolean z, boolean z2, float f, List<Integer> list) {
        super(0);
        this.$t = list;
        this.l0 = c1Vs0;
        this.i4 = c1Vs02;
        this.z2 = i;
        this.z3 = z;
        this.f5 = z2 ? 1.0f : 0.0f;
        this.l1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0221001_42_I1(VECameraController vECameraController, VECameraController vECameraController2, float f, List<Integer> list, int i, boolean z, boolean z2) {
        super(0);
        this.$t = z2 ? 1 : 0;
        this.l0 = vECameraController;
        this.f5 = vECameraController2;
        this.l1 = f;
        this.i4 = list;
        this.z2 = i;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS0S0221001_42_I1 awS0S0221001_42_I1) {
        if (((VECameraController) awS0S0221001_42_I1.l0).LJIIJJI()) {
            VECameraController vECameraController = (VECameraController) awS0S0221001_42_I1.l0;
            float f = awS0S0221001_42_I1.f5;
            if (f > 10.0f) {
                f = 10.0f;
            }
            vECameraController.LLLILZLLLI = f;
        } else {
            ((VECameraController) awS0S0221001_42_I1.l0).LLLILZLLLI = awS0S0221001_42_I1.f5;
        }
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ZOOM maxZoom:");
        sbLIZ.append(((VECameraController) awS0S0221001_42_I1.l0).LLLILZLLLI);
        c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ));
        ((ArrayList) ((VECameraController) awS0S0221001_42_I1.l0).LLLLIIIILLL).clear();
        List list = (List) awS0S0221001_42_I1.l1;
        if (list != null) {
            ((ArrayList) ((VECameraController) awS0S0221001_42_I1.l0).LLLLIIIILLL).addAll(list);
        }
        VECameraController vECameraController2 = (VECameraController) awS0S0221001_42_I1.l0;
        if (vECameraController2.LLLJL) {
            int i = awS0S0221001_42_I1.i4;
            int cameraPosition = vECameraController2.getCameraPosition();
            boolean zLJIIJJI = ((VECameraController) awS0S0221001_42_I1.l0).LJIIJJI();
            boolean zLJIIJ = ((VECameraController) awS0S0221001_42_I1.l0).LJIIJ();
            boolean z = awS0S0221001_42_I1.z2;
            boolean z2 = awS0S0221001_42_I1.z3;
            float f2 = awS0S0221001_42_I1.f5;
            List list2 = (List) awS0S0221001_42_I1.l1;
            vECameraController2.LLLLLLLZIL = new 1NMv(i, cameraPosition, zLJIIJJI, zLJIIJ, z, z2, f2, list2 != null ? 03SI.LLIIL(list2) : null);
        }
        List<1NMw> list3 = ((VECameraController) awS0S0221001_42_I1.l0).LLLLLJLJLL;
        int i2 = awS0S0221001_42_I1.i4;
        boolean z3 = awS0S0221001_42_I1.z2;
        boolean z4 = awS0S0221001_42_I1.z3;
        float f3 = awS0S0221001_42_I1.f5;
        List list4 = (List) awS0S0221001_42_I1.l1;
        Iterator it = ((ArrayList) list3).iterator();
        while (it.hasNext()) {
            ((1NMw) it.next()).LIZIZ(i2, z3, z4, f3, list4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0221001_42_I1 awS0S0221001_42_I1) {
        C1Vs2 c1Vs2 = ((C1Vs0) awS0S0221001_42_I1.l0).LIZIZ;
        if (c1Vs2 != null) {
            c1Vs2.LIZIZ(awS0S0221001_42_I1.i4, awS0S0221001_42_I1.z2, awS0S0221001_42_I1.z3, awS0S0221001_42_I1.f5, (List) awS0S0221001_42_I1.l1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
