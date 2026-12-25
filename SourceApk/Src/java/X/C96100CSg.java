package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0CSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96100CSg implements InterfaceC96090CSf {
    public static final C96100CSg LIZ = new C96100CSg();
    public static final CopyOnWriteArraySet<C0CS3> LIZIZ = new CopyOnWriteArraySet<>();

    @Override // X.InterfaceC96090CSf
    public final void LIZ(0MfE r3) {
        Iterator<C0CS3> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().onEvent(r3);
        }
    }
}
