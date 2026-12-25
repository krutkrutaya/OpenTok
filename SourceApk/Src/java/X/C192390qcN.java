package X;

import android.os.Looper;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C192390qcN extends 03Js implements Function0<Double> {
    public C192390qcN(C192400qcO c192400qcO) {
        super(0, c192400qcO, C192400qcO.class, "readRatio", "readRatio()Ljava/lang/Double;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        try {
            if (Looper.getMainLooper().isCurrentThread()) {
                return null;
            }
            039B.LIZ.getClass();
            if (039B.LIZ()) {
                return null;
            }
            04jF r2 = 039T.LIZJ();
            if (039B.LIZ() || ((04j8) r2).LIZ == 04jK.Unknown) {
                return null;
            }
            Double dValueOf = Double.valueOf(r2.LIZIZ);
            double dDoubleValue = dValueOf.doubleValue();
            if (((Math.abs(dDoubleValue) > Double.MAX_VALUE ? 1 : (Math.abs(dDoubleValue) == Double.MAX_VALUE ? 0 : -1)) <= 0) && dDoubleValue > 0.0d && dDoubleValue <= 1.0d) {
                return dValueOf;
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }
}
