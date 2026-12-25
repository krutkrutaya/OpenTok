package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204801MXd {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C204801MXd(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204801MXd)) {
            return false;
        }
        C204801MXd c204801MXd = (C204801MXd) obj;
        return Intrinsics.LJI(this.LIZ, c204801MXd.LIZ) && this.LIZIZ == c204801MXd.LIZIZ && this.LIZJ == c204801MXd.LIZJ;
    }
}
