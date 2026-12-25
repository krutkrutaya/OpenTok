package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204610TOh {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C204610TOh(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204610TOh)) {
            return false;
        }
        C204610TOh c204610TOh = (C204610TOh) obj;
        return Intrinsics.LJI(this.LIZ, c204610TOh.LIZ) && Intrinsics.LJI(this.LIZIZ, c204610TOh.LIZIZ) && this.LIZJ == c204610TOh.LIZJ;
    }
}
