package X;

import java.util.List;

/* renamed from: X.1RnL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnL {
    public final List<C1RnK> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final Long LIZLLL;
    public final Long LJ;

    public C1RnL(List list, boolean z, String str, Long l, Long l2, int i) {
        str = (i & 4) != 0 ? "" : str;
        if ((i & 8) != 0) {
            C1RnK c1RnK = (C1RnK) 03SI.LJJLIIIIJ(list);
            l = c1RnK != null ? Long.valueOf(c1RnK.LIZJ) : null;
        }
        if ((i & 16) != 0) {
            C1RnK c1RnK2 = (C1RnK) 03SI.LJJLJ(list);
            l2 = c1RnK2 != null ? Long.valueOf(c1RnK2.LIZJ) : null;
        }
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = l;
        this.LJ = l2;
    }
}
