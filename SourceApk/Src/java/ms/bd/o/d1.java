package ms.bd.o;

import X.00fM;
import android.telephony.TelephonyManager;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class d1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Boolean bool = Boolean.FALSE;
        TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(a.LIZIZ.LIZ, (String) k.a(16777217, 0, 0L, "00b7cb", new byte[]{49, 58, 30, 77, 89}));
        return (telephonyManager == null || telephonyManager.getSimState() != 5) ? bool : Boolean.TRUE;
    }
}
