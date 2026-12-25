package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202971JlR {
    public final List<C205411JpN> LIZ;
    public final C202891JlJ LIZIZ;

    public C202971JlR(List<C205411JpN> list, C202891JlJ c202891JlJ) {
        this.LIZ = list;
        this.LIZIZ = c202891JlJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202971JlR)) {
            return false;
        }
        C202971JlR c202971JlR = (C202971JlR) obj;
        return Intrinsics.LJI(this.LIZ, c202971JlR.LIZ) && Intrinsics.LJI(this.LIZIZ, c202971JlR.LIZIZ);
    }
}
