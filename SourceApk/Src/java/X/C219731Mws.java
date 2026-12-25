package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219731Mws {
    public final int LIZ;
    public final 0NtF LIZIZ;
    public final String LIZJ;

    public C219731Mws(int i, 0NtF r2, String str) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C219731Mws)) {
            return false;
        }
        C219731Mws c219731Mws = (C219731Mws) obj;
        return this.LIZ == c219731Mws.LIZ && Intrinsics.LJI(this.LIZIZ, c219731Mws.LIZIZ) && Intrinsics.LJI(this.LIZJ, c219731Mws.LIZJ);
    }
}
