package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98960lrf {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public long LJFF = -1;

    public C98960lrf(String str, String str2, String str3, boolean z, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98960lrf)) {
            return false;
        }
        C98960lrf c98960lrf = (C98960lrf) obj;
        return Intrinsics.LJI(this.LIZ, c98960lrf.LIZ) && Intrinsics.LJI(this.LIZIZ, c98960lrf.LIZIZ) && this.LIZJ == c98960lrf.LIZJ && Intrinsics.LJI(this.LIZLLL, c98960lrf.LIZLLL) && this.LJ == c98960lrf.LJ && this.LJFF == c98960lrf.LJFF;
    }
}
