package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.C172840plw;
import X.C173070pmJ;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS23S0300100_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r2 I:kotlin.jvm.internal.AwS23S0300100_23_I1) kotlin.jvm.internal.AwS23S0300100_23_I1.$t int, block:B:2:0x0000 */
    public AwS23S0300100_23_I1(C172840plw c172840plw, C172840plw c172840plw2, C173070pmJ c173070pmJ, 03KJ<C173070pmJ> r6, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = c172840plw;
        this.l1 = c172840plw2;
        this.l2 = c173070pmJ;
        this.j3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S0300100_23_I1(C172840plw c172840plw, C173070pmJ c173070pmJ, C173070pmJ c173070pmJ2, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c172840plw;
        this.l1 = c173070pmJ;
        this.l2 = c173070pmJ2;
        this.j3 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x012a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0104 A[Catch: all -> 0x0139, TRY_ENTER, TryCatch #5 {all -> 0x0139, blocks: (B:3:0x0001, B:5:0x0009, B:12:0x001d, B:19:0x0032, B:21:0x003c, B:23:0x0042, B:30:0x0056, B:32:0x006b, B:34:0x0071, B:36:0x0077, B:38:0x007d, B:42:0x0086, B:43:0x0092, B:56:0x00b2, B:58:0x00b5, B:61:0x00c5, B:73:0x00f1, B:81:0x0104, B:82:0x010a, B:87:0x011e, B:85:0x011c, B:86:0x011d, B:88:0x011f, B:62:0x00ca, B:64:0x00d0, B:68:0x00e2, B:69:0x00e7, B:96:0x0134, B:99:0x0137, B:100:0x0138, B:15:0x0028, B:44:0x0093, B:46:0x0097, B:48:0x009b, B:50:0x009f, B:52:0x00a3, B:55:0x00ab, B:95:0x0130, B:83:0x010b), top: B:134:0x0001, inners: #3, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS23S0300100_23_I1 r12) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS23S0300100_23_I1.invoke$0(kotlin.jvm.internal.AwS23S0300100_23_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS23S0300100_23_I1 awS23S0300100_23_I1) {
        try {
            TECameraCapture tECameraCapture = ((C172840plw) awS23S0300100_23_I1.l0).LLJJJIL;
            if (tECameraCapture == null) {
                return VideoCapturePlatformResult.LJI(-7101);
            }
            tECameraCapture.stop(true);
            VideoCapturePlatformResult videoCapturePlatformResultLJJIJLIJ = ((C172840plw) awS23S0300100_23_I1.l0).LJJIJLIJ(tECameraCapture, (C173070pmJ) awS23S0300100_23_I1.l1);
            return !videoCapturePlatformResultLJJIJLIJ.LJ() ? ((C172840plw) awS23S0300100_23_I1.l0).LJJIJIL(tECameraCapture, (C173070pmJ) ((03KJ) awS23S0300100_23_I1.l2).element, awS23S0300100_23_I1.j3, videoCapturePlatformResultLJJIJLIJ) : videoCapturePlatformResultLJJIJLIJ;
        } catch (Throwable unused) {
            C172840plw c172840plw = (C172840plw) awS23S0300100_23_I1.l0;
            return c172840plw.LJJIJIL(c172840plw.LLJJJIL, (C173070pmJ) ((03KJ) awS23S0300100_23_I1.l2).element, awS23S0300100_23_I1.j3, VideoCapturePlatformResult.LJI(-7104));
        }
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
