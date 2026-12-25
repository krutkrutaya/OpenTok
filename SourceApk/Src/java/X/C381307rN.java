package X;

import java.util.HashMap;

/* renamed from: X.07rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C381307rN {
    public static InterfaceC382807rc LIZ(String str, boolean z) {
        InterfaceC382807rc interfaceC382807rc;
        if (04j1.LIZ(str)) {
            HashMap<String, 1Xe2> map = C381907rT.LIZIZ;
            1Xe2 r0 = map.get(str);
            if (r0 != null) {
                return r0;
            }
            1Xe2 r02 = new 1Xe2(str);
            map.put(str, r02);
            return r02;
        }
        if (!z && (interfaceC382807rc = C381907rT.LIZ.get(str)) != null) {
            return interfaceC382807rc;
        }
        C383007re c383007re = new C383007re(str);
        if (!z) {
            C381907rT.LIZ.put(str, c383007re);
        }
        return c383007re;
    }

    public static InterfaceC382807rc LIZIZ(String str) {
        return 04j1.LIZ(str) ? C381907rT.LIZIZ.get(str) : C381907rT.LIZ.get(str);
    }
}
