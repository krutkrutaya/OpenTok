package X;

import android.net.ConnectivityManager;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1REs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271381REs {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(170));
    public C271391REt LIZJ;

    public static boolean LIZIZ() {
        Boolean boolValueOf;
        boolean zLIZIZ;
        try {
            C052L.LIZ().getApplicationContext();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            boolValueOf = Boolean.valueOf(zLIZIZ);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        0mDk.LIZ.getClass();
        return zBooleanValue;
    }

    public final void LIZ() {
        C271391REt c271391REt = this.LIZJ;
        if (c271391REt == null) {
            return;
        }
        Unit unit = null;
        this.LIZJ = null;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) this.LIZIZ.getValue();
            if (connectivityManager != null) {
                connectivityManager.unregisterNetworkCallback(c271391REt);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            0mDk.LIZ.getClass();
        }
    }
}
