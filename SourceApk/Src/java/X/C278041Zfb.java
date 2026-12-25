package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Zfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278041Zfb {
    public final List<C278221Zft> LIZ = new ArrayList();
    public Long LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public Long LJ;

    public final void LIZ(long j) {
        Long l = this.LIZIZ;
        if (l != null) {
            j = Math.min(l.longValue(), j);
        }
        this.LIZIZ = Long.valueOf(j);
    }
}
