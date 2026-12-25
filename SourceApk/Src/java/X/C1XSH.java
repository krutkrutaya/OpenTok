package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1XSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XSH {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZ() {
        if (LIZ.compareAndSet(false, true)) {
            C1XSK c1xsk = C1XSK.LIZ;
            ConcurrentHashMap<0Qln, C1XSC> concurrentHashMap = C1XSF.LIZ;
            concurrentHashMap.put(c1xsk.getId(), c1xsk);
            C1XSG c1xsg = C1XSG.LIZ;
            concurrentHashMap.put(c1xsg.getId(), c1xsg);
            C1XSI c1xsi = C1XSI.LIZ;
            concurrentHashMap.put(c1xsi.getId(), c1xsi);
            C1XSJ c1xsj = C1XSJ.LIZ;
            concurrentHashMap.put(c1xsj.getId(), c1xsj);
        }
    }
}
