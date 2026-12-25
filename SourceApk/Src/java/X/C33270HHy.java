package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0HHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C33270HHy implements InterfaceC20460Gmr {
    public static final AtomicReference<C33270HHy> LIZ = new AtomicReference<>();

    @Override // X.InterfaceC20460Gmr
    public final void LIZ(boolean z) {
        synchronized (C35460HQj.LJIIIZ) {
            Iterator it = new ArrayList(C35460HQj.LJIIJJI.values()).iterator();
            while (it.hasNext()) {
                C35460HQj c35460HQj = (C35460HQj) it.next();
                if (c35460HQj.LJ.get()) {
                    Iterator it2 = ((CopyOnWriteArrayList) c35460HQj.LJIIIIZZ).iterator();
                    while (it2.hasNext()) {
                        ((C0HJW) it2.next()).LIZ(z);
                    }
                }
            }
        }
    }
}
