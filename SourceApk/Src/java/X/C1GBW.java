package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBW {
    public static boolean LIZ(03gd r5, long j, Function1 function1, Function1 function12) {
        boolean z = false;
        if (r5 == null || j <= 0 || !((Boolean) function1.invoke(Long.valueOf(j))).booleanValue()) {
            return false;
        }
        03Je r2 = 03Je.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("holding pendingResult until wake.finish maxTimeoutMs=");
        sbLIZ.append(j);
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        03Je.LIZ();
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(function12, (Function1<? super String, Unit>) 1049);
        synchronized (r5.LJ) {
            if (r5.LJI) {
                z = true;
            } else {
                List arrayList = r5.LJFF;
                if (arrayList == null) {
                    arrayList = new ArrayList(1);
                    r5.LJFF = arrayList;
                }
                arrayList.add(awS524S0100000_34_I1);
            }
        }
        if (z) {
            try {
                awS524S0100000_34_I1.invoke();
                030D.constructor-impl(Unit.LIZ);
                return true;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return true;
    }
}
