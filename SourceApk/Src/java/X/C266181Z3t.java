package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1Z3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266181Z3t {
    public static final C266181Z3t LIZ = new C266181Z3t();
    public static final AtomicLong LIZIZ = new AtomicLong(100);
    public static final Map<Long, InterfaceC266141Z3p> LIZJ = new LinkedHashMap();

    public final void LIZ(long j) {
        synchronized (this) {
            Map<Long, InterfaceC266141Z3p> map = LIZJ;
            if (((InterfaceC266141Z3p) ((LinkedHashMap) map).get(Long.valueOf(j))) == null) {
                return;
            }
            map.remove(Long.valueOf(j));
        }
    }
}
