package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1bl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341701bl1 {
    public final 1KN3 LIZ;
    public final EnumC113060ram LIZIZ;
    public final long LIZJ;
    public final C341731bl4 LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<1drP> LJI;

    public C341701bl1(1KN3 r1, EnumC113060ram enumC113060ram, long j, C341731bl4 c341731bl4, String str, String str2, 03FD r8) {
        this.LIZ = r1;
        this.LIZIZ = enumC113060ram;
        this.LIZJ = j;
        this.LIZLLL = c341731bl4;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = r8;
    }

    public final C344791bq0 LIZ() throws 09uT {
        C348931bwg c348931bwgLIZ = this.LIZ.LIZ();
        0TaX r5 = this.LIZIZ.into();
        Long lValueOf = Long.valueOf(this.LIZJ);
        Boolean bool = Boolean.TRUE;
        C341731bl4 c341731bl4 = this.LIZLLL;
        c341731bl4.getClass();
        Long lValueOf2 = Long.valueOf(c341731bl4.LIZ);
        Long lValueOf3 = Long.valueOf(c341731bl4.LIZIZ);
        String str = c341731bl4.LIZJ;
        c341731bl4.LIZLLL.getClass();
        C344941bqF c344941bqF = new C344941bqF(lValueOf2, lValueOf3, str, new 1ZHo(""), Long.valueOf(c341731bl4.LJ));
        String str2 = this.LJ;
        String str3 = this.LJFF;
        List<1drP> list = this.LJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        if (!it.hasNext()) {
            return new C344791bq0("", c348931bwgLIZ, r5, lValueOf, bool, c344941bqF, str2, str3, arrayList);
        }
        it.next().getClass();
        throw null;
    }
}
