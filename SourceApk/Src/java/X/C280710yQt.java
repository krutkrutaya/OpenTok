package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0yQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280710yQt {
    public final List<Integer> LIZ;
    public final Map<Integer, Integer> LIZIZ;
    public final int LIZJ;

    public C280710yQt(int i, List list, Map map) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = i;
    }

    public final int LIZ(int i) {
        this.LIZIZ.get(Integer.valueOf(i));
        Integer num = this.LIZIZ.get(Integer.valueOf(i));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
