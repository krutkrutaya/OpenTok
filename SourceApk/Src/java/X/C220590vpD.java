package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0vpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220590vpD {
    public final List<String> LIZ;
    public final 0GLg LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    public C220590vpD(List list, 0GLg r4, String str, String str2, Map map, String str3, String str4, String str5, int i) {
        r4 = (i & 2) != 0 ? 0GLg.NORMAL_GROUP_CHAT : r4;
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        map = (i & 16) != 0 ? null : map;
        str3 = (i & 32) != 0 ? null : str3;
        str4 = (i & 64) != 0 ? null : str4;
        str5 = (i & 128) != 0 ? null : str5;
        this.LIZ = list;
        this.LIZIZ = r4;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = map;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
    }
}
