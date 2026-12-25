package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70080Kl9 {
    public final InterfaceC70040Kl5 LIZ;
    public final InterfaceC84130LIq LIZIZ;

    public C70080Kl9(InterfaceC70040Kl5 interfaceC70040Kl5, InterfaceC84130LIq interfaceC84130LIq) {
        this.LIZ = interfaceC70040Kl5;
        this.LIZIZ = interfaceC84130LIq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70080Kl9)) {
            return false;
        }
        C70080Kl9 c70080Kl9 = (C70080Kl9) obj;
        return Intrinsics.LJI(this.LIZ, c70080Kl9.LIZ) && Intrinsics.LJI(this.LIZIZ, c70080Kl9.LIZIZ);
    }
}
