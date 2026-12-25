package X;

import java.io.Serializable;

/* renamed from: X.07r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C379307r3 extends AbstractC379007r0<Object> implements Serializable {
    public static final C379307r3 LL = new C379307r3();
    public static final long serialVersionUID = 1;

    private Object readResolve() {
        return LL;
    }

    @Override // X.AbstractC379007r0
    public final boolean LIZ(Object obj, Object obj2) {
        return obj.equals(obj2);
    }

    @Override // X.AbstractC379007r0
    public final int LIZIZ(Object obj) {
        return obj.hashCode();
    }
}
