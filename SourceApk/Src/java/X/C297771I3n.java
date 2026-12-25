package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297771I3n {
    public final String LIZ;

    public C297771I3n(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C297771I3n) && Intrinsics.LJI(this.LIZ, ((C297771I3n) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
