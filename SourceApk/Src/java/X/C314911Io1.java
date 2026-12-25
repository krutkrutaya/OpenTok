package X;

import java.util.List;

/* renamed from: X.1Io1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314911Io1 {
    public final long LIZ;
    public final boolean LIZIZ;
    public final List<C313821ImG> LIZJ;

    public C314911Io1(long j, boolean z, List<C313821ImG> list) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = list;
    }

    public final 0lDt LIZ(String str, boolean z) {
        0Jt6 r1;
        if (this.LIZIZ) {
            r1 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Long.valueOf(this.LIZ), this.LIZJ, 1);
        } else {
            0Jt3 r12 = 0Jt1.LIZ;
            List<C313821ImG> list = this.LIZJ;
            r12.getClass();
            r1 = new 0U1Z(list);
        }
        return new 0lDt(str, r1, z);
    }
}
