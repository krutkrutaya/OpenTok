package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1QUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250101QUw extends 063i {
    public static final 03K2 LIZJ = 03K2.LIZIZ("application/x-www-form-urlencoded");
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C250101QUw(List<String> list, List<String> list2) {
        this.LIZ = c.LJIILIIL(list);
        this.LIZIZ = c.LJIILIIL(list2);
    }

    public final long LIZ() {
        return LJIIIZ(null, true);
    }

    public final 03K2 LIZIZ() {
        return LIZJ;
    }

    public final void LJFF(05rf r2) {
        LJIIIZ(r2, false);
    }

    public final String LJI(int i) {
        return (String) ListProtector.get(this.LIZ, i);
    }

    public final String LJII(int i) {
        return (String) ListProtector.get(this.LIZIZ, i);
    }

    public final int LJIIIIZZ() {
        return this.LIZ.size();
    }

    public final long LJIIIZ(05rf r5, boolean z) {
        05rn r3 = z ? new 05rn() : r5.buffer();
        int size = this.LIZ.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                r3.LJLIIIL(38);
            }
            r3.LLIIIZ((String) ListProtector.get(this.LIZ, i));
            r3.LJLIIIL(61);
            r3.LLIIIZ((String) ListProtector.get(this.LIZIZ, i));
        }
        if (!z) {
            return 0L;
        }
        long j = r3.LLJJIJI;
        r3.LIZ();
        return j;
    }
}
