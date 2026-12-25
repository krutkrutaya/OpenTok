package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1XDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XDE {
    public final AtomicReference<InterfaceC264541XCo> LIZ = new AtomicReference<>(null);

    public final void LIZ(InterfaceC264541XCo interfaceC264541XCo) {
        AtomicReference<InterfaceC264541XCo> atomicReference = this.LIZ;
        while (!atomicReference.compareAndSet(interfaceC264541XCo, null) && atomicReference.get() == interfaceC264541XCo) {
        }
    }
}
