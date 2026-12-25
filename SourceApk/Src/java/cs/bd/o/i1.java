package cs.bd.o;

import X.04fk;
import X.07JS;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class i1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        boolean z = false;
        try {
            Class<?> cls = Class.forName("cs.bd.o.f2");
            cls.getMethod("init", Context.class).invoke(null, 07JS.LIZIZ.LIZ);
            Object objInvoke = cls.getMethod("getId1", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke instanceof Boolean) {
                if (((Boolean) objInvoke).booleanValue()) {
                    z = true;
                }
            }
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(z);
    }
}
