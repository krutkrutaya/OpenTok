package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0EkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29600EkM extends 0C7y {
    public final void LJJJJIZL(03GF r6, String str) {
        04OA r0;
        Iterator it = ((CopyOnWriteArrayList) 0Cu4.LIZ).iterator();
        while (it.hasNext()) {
            for (Class cls : ((C0EBY) it.next()).LIZ(r6)) {
                04GI r02 = (04GI) r6.getHybridContext().LJFF(04GI.class);
                if (r02 != null && (r0 = r02.LJIIJ()) != null) {
                    04OA.LJI(r0, cls);
                }
            }
        }
    }

    public final void LJJJLIIL(03GF r6) {
        0Cgm r0;
        0BIR hybridContext = r6.getHybridContext();
        final 0BmV type = (hybridContext == null || (r0 = hybridContext.hybridParams) == null) ? null : r0.getType();
        04GI r3 = (04GI) r6.getHybridContext().LJFF(04GI.class);
        if (r3 != null) {
            final WeakReference weakReference = new WeakReference(r6);
            r3.LJIJ(InterfaceC47310FUv.class, new C0FV3(weakReference) { // from class: X.0FW5
                @Override // X.C0FV3, X.InterfaceC47310FUv
                public final C1BT5 LIZLLL() {
                    0BmV r1 = type;
                    return r1 == 0BmV.LYNX ? C1BT5.LYNX : r1 == 0BmV.WEB ? C1BT5.WEB : C1BT5.NONE;
                }
            });
        }
    }
}
