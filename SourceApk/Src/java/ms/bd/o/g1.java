package ms.bd.o;

import X.00fM;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class g1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Intent intentLJIJ = 00fM.LJIJ(z2.LIZ(a.LIZIZ.LIZ).LIZ, (BroadcastReceiver) null, new IntentFilter((String) k.a(16777217, 0, 0L, "24d2f0", new byte[]{34, 56, 19, 84, 86, 46, 53, 91, 60, 108, 55, 51, 25, 82, 23, 38, 50, 1, 60, 109, 45, 120, 53, 103, 109, 19, 20, 39, 12, 93, 0, 30, 54, 104, 126, 2, 21})));
        int i2 = -1;
        if (intentLJIJ != null) {
            int intExtra = intentLJIJ.getIntExtra((String) k.a(16777217, 0, 0L, "eaac4a", new byte[]{103, 119, 19, 3, 30, 101}), -1);
            i2 = (intExtra == 2 || intExtra == 5) ? 1 : 0;
        }
        return Integer.valueOf(i2);
    }
}
