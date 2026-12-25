package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import android.telephony.TelephonyManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class j0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Boolean bool = Boolean.FALSE;
        TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(00fM.M3(07JS.LIZIZ.LIZ), "phone");
        return (telephonyManager == null || telephonyManager.getSimState() != 5) ? bool : Boolean.TRUE;
    }
}
