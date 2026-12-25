package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C507701zV extends AbstractC319001Og {
    public final C01J6 LIZ;

    public C507701zV(C01J6 c01j6) {
        this.LIZ = c01j6;
    }

    @Override // X.AbstractC319001Og
    public final C01J6 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C507701zV) && Intrinsics.LJI(this.LIZ, ((C507701zV) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
