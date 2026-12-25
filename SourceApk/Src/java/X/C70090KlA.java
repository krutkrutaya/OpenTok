package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70090KlA {
    public final boolean LIZ;
    public final C70080Kl9 LIZIZ;

    public C70090KlA() {
        this(0);
    }

    public /* synthetic */ C70090KlA(int i) {
        this(null, false);
    }

    public C70090KlA(C70080Kl9 c70080Kl9, boolean z) {
        this.LIZ = z;
        this.LIZIZ = c70080Kl9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70090KlA)) {
            return false;
        }
        C70090KlA c70090KlA = (C70090KlA) obj;
        return this.LIZ == c70090KlA.LIZ && Intrinsics.LJI(this.LIZIZ, c70090KlA.LIZIZ);
    }
}
