package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Msd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22750Msd {
    public final String LIZ;
    public final long LIZIZ;
    public final Set<Long> LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C22750Msd(String str, long j, Set set) {
        this(str, j, set, null);
    }

    public C22750Msd(String str, long j, Set<Long> set, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = set;
        this.LIZLLL = str2;
    }

    public static C22750Msd LIZ(C22750Msd c22750Msd, Set set, int i) {
        Set set2 = set;
        String str = (i & 1) != 0 ? c22750Msd.LIZ : null;
        long j = (i & 2) != 0 ? c22750Msd.LIZIZ : 0L;
        if ((i & 4) != 0) {
            set2 = c22750Msd.LIZJ;
        }
        return new C22750Msd(str, j, set2, (i & 8) != 0 ? c22750Msd.LIZLLL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C22750Msd)) {
            return false;
        }
        C22750Msd c22750Msd = (C22750Msd) obj;
        return Intrinsics.LJI(this.LIZ, c22750Msd.LIZ) && this.LIZIZ == c22750Msd.LIZIZ && Intrinsics.LJI(this.LIZJ, c22750Msd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c22750Msd.LIZLLL);
    }
}
