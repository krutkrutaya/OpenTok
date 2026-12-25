package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207001Jrw {
    public final C0036030b LIZ;
    public final 0SeC LIZIZ;
    public final int LIZJ;

    public C207001Jrw(C0036030b c0036030b, 0SeC r2, int i) {
        this.LIZ = c0036030b;
        this.LIZIZ = r2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207001Jrw)) {
            return false;
        }
        C207001Jrw c207001Jrw = (C207001Jrw) obj;
        return Intrinsics.LJI(this.LIZ, c207001Jrw.LIZ) && Intrinsics.LJI(this.LIZIZ, c207001Jrw.LIZIZ) && this.LIZJ == c207001Jrw.LIZJ;
    }
}
