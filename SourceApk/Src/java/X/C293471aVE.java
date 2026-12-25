package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aVE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293471aVE {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C293471aVE(String str, long j, String str2, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final boolean LIZ(Long l, String str, String str2) {
        return l != null && this.LIZ == l.longValue() && Intrinsics.LJI(this.LIZIZ, str) && Intrinsics.LJI(this.LIZJ, str2);
    }
}
