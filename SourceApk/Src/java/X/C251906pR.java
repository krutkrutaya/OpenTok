package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.06pR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C251906pR {
    public static final C251906pR LJI = new C251906pR(new HashSet(Arrays.asList("homepage_series", "paid_series_detail_page")), Collections.singleton(EnumC133106Rd.High), new HashSet(Arrays.asList("homepage_series", "paid_series_detail")), true, 1, 2);
    public final Set<String> LIZ;
    public final Set<EnumC133106Rd> LIZIZ;
    public final Set<String> LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C251906pR(Set<String> set, Set<EnumC133106Rd> set2, Set<String> set3, boolean z, int i, int i2) {
        this.LIZ = LIZ(set);
        this.LIZIZ = LIZ(set2);
        this.LIZJ = LIZ(set3);
        this.LIZLLL = z;
        this.LJ = Math.max(0, i);
        this.LJFF = Math.max(0, i2);
    }

    public static <T> Set<T> LIZ(Set<T> set) {
        return set == null ? Collections.emptySet() : Collections.unmodifiableSet(new HashSet(set));
    }
}
