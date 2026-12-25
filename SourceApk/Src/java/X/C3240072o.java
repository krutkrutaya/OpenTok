package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.072o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3240072o {
    public final boolean LIZ;
    public final 0Puy LIZIZ;

    public C3240072o(boolean z, 0Puy r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3240072o)) {
            return false;
        }
        C3240072o c3240072o = (C3240072o) obj;
        return this.LIZ == c3240072o.LIZ && Intrinsics.LJI(this.LIZIZ, c3240072o.LIZIZ);
    }
}
