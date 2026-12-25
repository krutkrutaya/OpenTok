package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.06t8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C274806t8 {
    public static final Map<05MC, InterfaceC275606tG<?>> LIZ = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    static {
        if (C256106q7.LIZIZ()) {
            C275806tI c275806tI = C275806tI.LIZ;
            Iterator<T> it = C275806tI.LIZJ().iterator();
            while (it.hasNext()) {
                LIZ.put(it.next(), c275806tI);
            }
        }
    }

    public static void LIZ(05MC r2, Object obj, Object obj2) {
        InterfaceC275606tG interfaceC275606tG;
        if (C256106q7.LIZIZ() && !C274606t6.LIZIZ()) {
            try {
                Object obj3 = ((LinkedHashMap) LIZ).get(r2);
                if (!(obj3 instanceof InterfaceC275606tG) || (interfaceC275606tG = (InterfaceC275606tG) obj3) == null) {
                    return;
                }
                interfaceC275606tG.LIZ(r2, obj, obj2);
            } catch (Throwable th) {
                0FIL.LIZ.logException(th);
            }
        }
    }

    public static void LIZIZ(05MC r2, Object obj, Object obj2) {
        InterfaceC275606tG interfaceC275606tG;
        if (C256106q7.LIZIZ() && !C274606t6.LIZIZ()) {
            try {
                Object obj3 = ((LinkedHashMap) LIZ).get(r2);
                if (!(obj3 instanceof InterfaceC275606tG) || (interfaceC275606tG = (InterfaceC275606tG) obj3) == null) {
                    return;
                }
                interfaceC275606tG.LIZIZ(r2, obj);
            } catch (Throwable th) {
                0FIL.LIZ.logException(th);
            }
        }
    }
}
