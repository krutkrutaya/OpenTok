package cs.bd.o;

import X.04fk;
import X.07JS;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class q1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        double dDoubleValue;
        Context context = 07JS.LIZIZ.LIZ;
        try {
            Class<?> cls = Class.forName(new String(n.LIZIZ("636f6d2e616e64726f69642e696e7465726e616c2e6f732e506f77657250726f66696c65")));
            Object objNewInstance = cls.getConstructor(Context.class).newInstance(context);
            Method declaredMethod = cls.getDeclaredMethod(new String(n.LIZIZ("67657441766572616765506f776572")), String.class);
            declaredMethod.setAccessible(true);
            dDoubleValue = ((Double) C052003Ir.d0(declaredMethod, objNewInstance, new Object[]{new String(n.LIZIZ("626174746572792e6361706163697479"))}, new C051903Iq("dywwXgZ0UITNBBQgBlqtTLK5wiGKMaHB8I9eDYUONWYBEiQ/iFO2T+JCZ1iWHn3Dn2r197tLC2AP0kiRJ6qm2M5o/9joH9M=", null))).doubleValue();
        } catch (Throwable unused) {
            dDoubleValue = 0.0d;
        }
        return Integer.toString((int) dDoubleValue);
    }
}
