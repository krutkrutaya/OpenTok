package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89230oak {
    public final String LIZ;
    public final String LIZIZ;

    public C89230oak(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89230oak)) {
            return false;
        }
        C89230oak c89230oak = (C89230oak) obj;
        return Intrinsics.LJI(this.LIZ, c89230oak.LIZ) && Intrinsics.LJI(this.LIZIZ, c89230oak.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
