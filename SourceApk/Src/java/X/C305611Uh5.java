package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305611Uh5 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final long LJFF;

    public C305611Uh5(String str, String str2, String str3, long j, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = j;
    }

    public /* synthetic */ C305611Uh5(String str, String str2, String str3, String str4) {
        this(str, str2, str3, 500L, str4, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C305611Uh5)) {
            return false;
        }
        C305611Uh5 c305611Uh5 = (C305611Uh5) obj;
        return Intrinsics.LJI(this.LIZ, c305611Uh5.LIZ) && Intrinsics.LJI(this.LIZIZ, c305611Uh5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c305611Uh5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c305611Uh5.LIZLLL) && this.LJ == c305611Uh5.LJ && this.LJFF == c305611Uh5.LJFF;
    }
}
