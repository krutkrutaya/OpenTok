package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68080YUu implements 0DuL {
    public final 0Oin LIZ;

    public C68080YUu(0Oin r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C68080YUu) && Intrinsics.LJI(this.LIZ, ((C68080YUu) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OperationGet(operationGetReentrantLockWrapper=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
