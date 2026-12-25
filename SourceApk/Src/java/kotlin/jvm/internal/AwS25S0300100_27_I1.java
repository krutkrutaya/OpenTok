package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KJ;
import X.0rLS;
import X.C0yUy;
import X.C0ybS;
import X.C0zC0;
import X.C0zOT;
import X.C204210yVi;
import X.C204220yVj;
import X.C204240yVl;
import X.C205210yZe;
import X.C205940ybz;
import Y.ARunnableS0S0300100_27_I1;
import android.graphics.Bitmap;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.image.preview.f;
import java.io.Closeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS25S0300100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0300100_27_I1(C204210yVi c204210yVi, C204220yVj c204220yVj, f fVar, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c204210yVi;
        this.l1 = c204220yVj;
        this.l2 = fVar;
        this.j3 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r2 I:kotlin.jvm.internal.AwS25S0300100_27_I1) kotlin.jvm.internal.AwS25S0300100_27_I1.$t int, block:B:2:0x0000 */
    public AwS25S0300100_27_I1(C205210yZe c205210yZe, C205210yZe c205210yZe2, 03KJ<Closeable> r5, Long l, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = c205210yZe;
        this.l1 = c205210yZe2;
        this.l2 = r5;
        this.j3 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0300100_27_I1(C0zOT c0zOT, long j, 0rLS r6, C0zC0 c0zC0, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0zOT;
        this.j3 = j;
        this.l1 = r6;
        this.l2 = c0zC0;
    }

    public static final Object invoke$0(AwS25S0300100_27_I1 awS25S0300100_27_I1) {
        C205210yZe c205210yZe = (C205210yZe) awS25S0300100_27_I1.l0;
        HandlerHook.viewPost(c205210yZe.LIZ, new ARunnableS0S0300100_27_I1((Object) c205210yZe, (C205210yZe) awS25S0300100_27_I1.l1, (Bitmap) awS25S0300100_27_I1.l2, (Function0<Unit>) awS25S0300100_27_I1.j3, 1L));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S0300100_27_I1 awS25S0300100_27_I1) {
        return Boolean.valueOf(((C0zOT) awS25S0300100_27_I1.l0).LJIIJ(awS25S0300100_27_I1.j3, (0rLS) awS25S0300100_27_I1.l1, (C0zC0) awS25S0300100_27_I1.l2));
    }

    public static final Object invoke$2(AwS25S0300100_27_I1 awS25S0300100_27_I1) {
        C204220yVj c204220yVj = ((C204210yVi) awS25S0300100_27_I1.l0).LIZJ;
        if (c204220yVj == ((C204220yVj) awS25S0300100_27_I1.l1) && C204210yVi.LIZLLL(c204220yVj)) {
            f fVar = (f) awS25S0300100_27_I1.l2;
            long j = awS25S0300100_27_I1.j3;
            C0yUy c0yUy = fVar.i;
            if (c0yUy != null && c0yUy.LIZ == j && c0yUy.LIZIZ == 2) {
                C204240yVl.LJFF(C204240yVl.LIZ, fVar.LLLZLZ, "target_load_started");
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLLLZ = fVar.LLLZ();
                if (C205940ybz.LJII(3, "SWITCH", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("generation=");
                    sbLIZ.append(j);
                    sbLIZ.append(" index=");
                    sbLIZ.append(fVar.LLLZLZ);
                    C205940ybz.LIZLLL("SWITCH", c0ybSLLLZ, "load", 3, 02y4.LIZIZ(sbLIZ));
                }
                fVar.x();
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
            default:
                return null;
        }
    }
}
