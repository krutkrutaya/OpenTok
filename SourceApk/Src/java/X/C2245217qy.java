package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.17qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2245217qy<R> {
    public final CopyOnWriteArrayList<InterfaceC2245417r0<R>> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(InterfaceC2245417r0<R> interfaceC2245417r0) {
        this.LIZ.add(interfaceC2245417r0);
    }

    public final Object LIZIZ(03z4<? super R> r4) {
        Iterator<InterfaceC2245417r0<R>> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC2245417r0<R> next = it2.next();
            if (next.LIZ()) {
                return next.execute();
            }
        }
        return null;
    }
}
