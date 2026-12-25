package X;

import java.util.Iterator;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* renamed from: X.1JJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJR {
    public final C1JKD LIZ;
    public final C1JJV LIZIZ;

    public C1JJR(C1JKD c1jkd, C1K8Q c1k8q) {
        this.LIZ = c1jkd;
        this.LIZIZ = c1k8q;
    }

    public final long LIZ() {
        Object next;
        C1JM8 c1jm8;
        String str;
        C192501JJj c192501JJj = this.LIZ.LIZ;
        CohostTypeLayoutExtra cohostTypeLayoutExtra = c192501JJj.LIZLLL;
        if (cohostTypeLayoutExtra == null || cohostTypeLayoutExtra.isEnlargeMode == 0 || 1 == 0) {
            return 0L;
        }
        Iterator<T> it = c192501JJj.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            CohostTypeSpotExtra cohostTypeSpotExtra = ((C192461JJf) next).LJIIIIZZ;
            if (cohostTypeSpotExtra != null && cohostTypeSpotExtra.isEnlarged) {
                break;
            }
        }
        C192461JJf c192461JJf = (C192461JJf) next;
        if (c192461JJf == null || (c1jm8 = c192461JJf.LIZJ) == null) {
            return 0L;
        }
        int i = C192471JJg.LIZ[c1jm8.ordinal()];
        if (i == 1) {
            str = c192461JJf.LIZLLL;
        } else {
            if (i != 2) {
                return 0L;
            }
            str = c192461JJf.LJ;
        }
        if (str != null) {
            return this.LIZIZ.LIZLLL(str);
        }
        return 0L;
    }
}
