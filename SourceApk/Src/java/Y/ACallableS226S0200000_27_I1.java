package Y;

import X.010Q;
import X.015N;
import X.02xm;
import X.02y4;
import X.0nb4;
import X.1Xry;
import X.C0ybE;
import X.C0ybJ;
import X.C205210yZe;
import android.graphics.Bitmap;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACallableS226S0200000_27_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS226S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS226S0200000_27_I1 aCallableS226S0200000_27_I1) {
        02xm.LIZ("ImageViewManager@63e.destroy$2$1");
        ((C205210yZe) aCallableS226S0200000_27_I1.l0).LJJLIIIJLLLLLLLZ();
        if (0nb4.LIZ()) {
            ((Function0) aCallableS226S0200000_27_I1.l1).invoke();
            ((C205210yZe) aCallableS226S0200000_27_I1.l0).LJIIJJI = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageViewManager@63e.destroy$2$1");
        return unit;
    }

    public static final Object call$1(ACallableS226S0200000_27_I1 aCallableS226S0200000_27_I1) {
        02xm.LIZ("ImageViewManager@63e.getLargeImageOptimizedBitmap$1$1");
        ((C205210yZe) aCallableS226S0200000_27_I1.l0).LJJLIIIJLJLI((Bitmap) aCallableS226S0200000_27_I1.l1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageViewManager@63e.getLargeImageOptimizedBitmap$1$1");
        return unit;
    }

    public static final Object call$2(ACallableS226S0200000_27_I1 aCallableS226S0200000_27_I1) {
        02xm.LIZ("LivePhotoT0FrameCapture@b45b.process$1$1");
        try {
            C0ybE c0ybE = (C0ybE) aCallableS226S0200000_27_I1.l0;
            C0ybJ c0ybJ = (C0ybJ) aCallableS226S0200000_27_I1.l1;
            c0ybE.getClass();
            C0ybE.LIZJ(c0ybJ);
            ((C0ybE) aCallableS226S0200000_27_I1.l0).LJIIIIZZ((C0ybJ) aCallableS226S0200000_27_I1.l1);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LivePhotoT0FrameCapture@b45b.process$1$1");
            return unit;
        } catch (Throwable th) {
            ((C0ybE) aCallableS226S0200000_27_I1.l0).LJIIIIZZ((C0ybJ) aCallableS226S0200000_27_I1.l1);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$3(Y.ACallableS226S0200000_27_I1 r14) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS226S0200000_27_I1.call$3(Y.ACallableS226S0200000_27_I1):java.lang.Object");
    }

    public static final Object call$4(ACallableS226S0200000_27_I1 aCallableS226S0200000_27_I1) {
        String str;
        010Q r3;
        02xm.LIZ("UploadALogUtil@5934.doUploadALog$1");
        try {
            ((1Xry) aCallableS226S0200000_27_I1.l0).getClass();
            ((1Xry) aCallableS226S0200000_27_I1.l0).getClass();
            1Xry.LJI();
            1Xry r2 = (1Xry) aCallableS226S0200000_27_I1.l0;
            String absolutePath = new 015N("y++T0b/oeIukZDfZHPFiNf8XI5fyqrwX5d2WZ2NN32Fsy5H77EPLLv3Kd2s=").getAbsolutePath();
            r2.getClass();
            r3 = 1Xry.LJIIJJI(absolutePath);
            if (r3 != null) {
                r3.LJIJJLI(10L, TimeUnit.SECONDS);
            }
        } catch (Exception e) {
            Function2 function2 = (Function2) aCallableS226S0200000_27_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task has error: ");
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "unknown error";
            }
            sbLIZ.append(localizedMessage);
            function2.invoke(1, 02y4.LIZIZ(sbLIZ));
        }
        if (r3 != null) {
            str = (String) r3.LJIIL();
            if (str == null) {
                str = "null";
            }
        } else {
            str = "null";
        }
        02xm.LIZIZ("UploadALogUtil@5934.doUploadALog$1");
        return str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            default:
                return null;
        }
    }
}
