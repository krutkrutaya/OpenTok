package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Tw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289421Tw4 {
    public final AtomicReference<0iec> LIZ = new AtomicReference<>();

    public final void LIZ(0iec r3, InterfaceC289761Twc interfaceC289761Twc) {
        this.LIZ.set(r3);
        if (interfaceC289761Twc.XA()) {
            return;
        }
        AtomicReference<0iec> atomicReference = this.LIZ;
        while (!atomicReference.compareAndSet(r3, null) && atomicReference.get() == r3) {
        }
    }
}
