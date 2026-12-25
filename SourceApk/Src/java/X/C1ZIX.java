package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1ZIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIX implements 0DIb<C1ZIX> {
    public static final C1ZIU LIZLLL = new 0DJ3() { // from class: X.1ZIU
        public final void LIZ(Object obj, Object obj2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Couldn't find encoder for type ");
            sbLIZ.append(obj.getClass().getCanonicalName());
            throw new C1ZIS(02y4.LIZIZ(sbLIZ));
        }
    };
    public final Map<Class<?>, 0DJ3<?>> LIZ = new HashMap();
    public final Map<Class<?>, 0DJB<?>> LIZIZ = new HashMap();
    public final C1ZIU LIZJ = LIZLLL;

    public final 0DIb LIZ(Class cls, 0DJ3 r3) {
        ((HashMap) this.LIZ).put(cls, r3);
        ((HashMap) this.LIZIZ).remove(cls);
        return this;
    }
}
