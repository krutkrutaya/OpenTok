package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Wc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246481Wc8 {
    public static Map<Class, InterfaceC246511WcB<?>> LIZ;

    static {
        InterfaceC246511WcB<AbstractC246521WcC> interfaceC246511WcB = new InterfaceC246511WcB<AbstractC246521WcC>() { // from class: X.1Wc9
            @Override // X.InterfaceC246511WcB
            public final AbstractC246521WcC LIZ() {
                try {
                    return (AbstractC246521WcC) Class.forName("sf1.j").newInstance();
                } catch (Throwable unused) {
                    return null;
                }
            }
        };
        if (LIZ == null) {
            LIZ = new HashMap();
        }
        ((HashMap) LIZ).put(AbstractC246521WcC.class, interfaceC246511WcB);
    }
}
