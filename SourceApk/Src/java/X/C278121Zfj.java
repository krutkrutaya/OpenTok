package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278121Zfj {
    public final long LIZ;
    public Long LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;

    public C278121Zfj(long j) {
        this.LIZ = j;
    }

    public final void LIZ(Long l, String str) {
        if (l == null || l.longValue() > this.LIZ) {
            return;
        }
        Long l2 = this.LIZIZ;
        if (l2 == null || l.longValue() > l2.longValue()) {
            this.LIZIZ = l;
            this.LIZJ = str;
            this.LIZLLL = false;
        } else {
            if (!Intrinsics.LJI(l, l2) || Intrinsics.LJI(this.LIZJ, str)) {
                return;
            }
            this.LIZLLL = true;
        }
    }
}
