package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.06wM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C294806wM {
    public boolean LIZ;
    public final List<Object> LIZIZ;
    public final List<String> LIZJ;
    public final 0Pux LIZLLL;

    public C294806wM() {
        this(false, null, null, 15);
    }

    public C294806wM(boolean z, List list, List list2, int i) {
        z = (i & 1) != 0 ? false : z;
        list = (i & 2) != 0 ? new ArrayList() : list;
        list2 = (i & 4) != 0 ? new ArrayList() : list2;
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = null;
    }
}
