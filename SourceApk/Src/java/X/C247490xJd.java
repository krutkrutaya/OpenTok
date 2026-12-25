package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247490xJd {
    public final C247610xJp LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C247490xJd(C247610xJp c247610xJp, boolean z, boolean z2) {
        this.LIZ = c247610xJp;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247490xJd)) {
            return false;
        }
        C247490xJd c247490xJd = (C247490xJd) obj;
        return Intrinsics.LJI(this.LIZ, c247490xJd.LIZ) && this.LIZIZ == c247490xJd.LIZIZ && this.LIZJ == c247490xJd.LIZJ;
    }
}
