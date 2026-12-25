package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1S implements 0RJK {
    public final C257761AsM LL;
    public final long LLJJIJI = System.currentTimeMillis();
    public final HashMap<String, C1B1Z> LLJJIJIIJIL = new HashMap<>();

    public C1B1S(C257761AsM c257761AsM) {
        this.LL = c257761AsM;
    }

    public final void LJ(long j, String str) {
        if (str == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j > 0) {
            HashMap<String, C1B1Z> map = this.LLJJIJIIJIL;
            C1B1Z c1b1z = map.get(str);
            if (c1b1z == null) {
                c1b1z = new C1B1Z();
                map.put(str, c1b1z);
            }
            c1b1z.LIZ = Long.valueOf(jCurrentTimeMillis);
            return;
        }
        if (!Intrinsics.LJI(str, this.LL.LIZIZ) || this.LLJJIJIIJIL.containsKey(str)) {
            C1B1Z c1b1z2 = this.LLJJIJIIJIL.get(str);
            if (c1b1z2 != null) {
                c1b1z2.LIZIZ = Long.valueOf(jCurrentTimeMillis);
                return;
            }
            return;
        }
        HashMap<String, C1B1Z> map2 = this.LLJJIJIIJIL;
        C1B1Z c1b1z3 = map2.get(str);
        if (c1b1z3 == null) {
            c1b1z3 = new C1B1Z();
            map2.put(str, c1b1z3);
        }
        C1B1Z c1b1z4 = c1b1z3;
        c1b1z4.LIZ = Long.valueOf(this.LLJJIJI);
        c1b1z4.LIZIZ = Long.valueOf(jCurrentTimeMillis);
    }
}
