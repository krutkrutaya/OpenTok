package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94630lkg {
    public final String LIZ;
    public final String LIZIZ;

    public C94630lkg(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94630lkg)) {
            return false;
        }
        C94630lkg c94630lkg = (C94630lkg) obj;
        return Intrinsics.LJI(this.LIZ, c94630lkg.LIZ) && Intrinsics.LJI(this.LIZIZ, c94630lkg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
