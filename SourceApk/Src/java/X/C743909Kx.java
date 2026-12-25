package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C743909Kx {
    public static final C743909Kx LIZJ;
    public final List<0Pmt> LIZ;
    public final List<0Pmt> LIZIZ;

    static {
        C03FD c03fd = C03FD.INSTANCE;
        LIZJ = new C743909Kx(c03fd, c03fd);
    }

    public C743909Kx(List<0Pmt> list, List<0Pmt> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public static String LIZ(String str, List list, Map map) {
        boolean zContains;
        String str2 = str;
        while (str2 != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    0Pmt r2 = (0Pmt) it.next();
                    if (Intrinsics.LJI(r2.LIZ, str2)) {
                        if (!r2.LIZIZ.isEmpty()) {
                            zContains = r2.LIZIZ.contains(str);
                        } else {
                            if (!(!r2.LIZJ.isEmpty())) {
                                return str2;
                            }
                            zContains = !r2.LIZJ.contains(str);
                        }
                        if (zContains) {
                            return str2;
                        }
                    }
                }
            }
            str2 = (String) map.get(str2);
        }
        return null;
    }
}
