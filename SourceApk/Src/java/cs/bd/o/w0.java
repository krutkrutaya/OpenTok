package cs.bd.o;

import X.04fk;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class w0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        try {
            Method method = Class.forName("com.tts.mobsec.sensor.ml.CSB").getMethod("a", new Class[0]);
            if (method != null) {
                return (Long) method.invoke(null, new Object[0]);
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
