package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import X.09Sb;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class k0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        int i;
        int intExtra;
        int iLIZIZ;
        09Sb r5 = 09Sb.LIZ(07JS.LIZIZ.LIZ);
        r5.getClass();
        try {
            synchronized (r5) {
                Intent intentLJIJ = 00fM.LJIJ(r5.LIZ, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                intExtra = intentLJIJ != null ? intentLJIJ.getIntExtra("plugged", -1) : -1;
                iLIZIZ = r5.LIZIZ();
            }
            i = (intExtra * HookCallback.PRIORITY_HIGHEST) + iLIZIZ;
        } catch (Exception unused) {
            i = -10001;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf != null) {
            ((ArrayList) r5.LIZIZ).add(numValueOf);
            try {
                int size = ((ArrayList) r5.LIZIZ).size();
                if (size > 20) {
                    ArrayList arrayList = new ArrayList(((ArrayList) r5.LIZIZ).subList(size - 10, size));
                    ((ArrayList) r5.LIZIZ).clear();
                    r5.LIZIZ = arrayList;
                }
            } catch (Throwable unused2) {
            }
        }
        return null;
    }
}
