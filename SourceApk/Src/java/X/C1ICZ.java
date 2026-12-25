package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1ICZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICZ {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final C299211I9b LIZLLL;
    public final Integer LJ;
    public final List<C1IFV> LJFF;
    public final List<AbstractC300321IDi> LJI;
    public final List<C1IFV> LJII;
    public final Map<String, String> LJIIIIZZ;

    public C1ICZ(List<C1IFV> list, List<? extends AbstractC300321IDi> list2, List<C1IFV> list3, Map<String, String> map, String str, boolean z, int i, C299211I9b c299211I9b, Integer num) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = c299211I9b;
        this.LJ = num;
        this.LJFF = 03SI.LLIIL(list);
        this.LJI = 03SI.LLIIL(list2);
        this.LJII = 03SI.LLIIL(list3);
        this.LJIIIIZZ = C754102y9.LJIJJLI(map);
    }

    public C1ICZ(List list, List list2, List list3, Map map, String str, boolean z, int i, C299211I9b c299211I9b, Integer num, int i2) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? 03FD.INSTANCE : list3, (i2 & 8) != 0 ? C754102y9.LJII() : map, (i2 & 16) != 0 ? null : str, (i2 & 32) != 0 ? true : z, (i2 & 64) != 0 ? 0 : i, (i2 & 128) != 0 ? null : c299211I9b, (i2 & 256) == 0 ? num : null);
    }
}
