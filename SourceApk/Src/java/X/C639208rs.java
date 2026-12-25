package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C639208rs {
    public String LIZ;
    public final Set<String> LIZIZ = new LinkedHashSet();
    public final Set<String> LIZJ = new LinkedHashSet();
    public boolean LIZLLL;

    public static 063X LIZIZ(1MjR r4) {
        063X r3 = new 063X();
        String str = r4.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", str, r2);
        r3.LJI("group_id", r4.LIZ, r2);
        r3.LJI("enter_from", r4.LIZJ, r2);
        r3.LJI("anchor_id", r4.LIZLLL, r2);
        r3.LJI("room_id", r4.LJ, r2);
        r3.LJI("item_id", r4.LIZ, r2);
        return r3;
    }

    public final boolean LIZ(1MjR r6, boolean z, boolean z2) {
        boolean z3 = !Intrinsics.LJI(this.LIZ, r6.LIZ);
        if (z3) {
            this.LIZIZ.clear();
            this.LIZJ.clear();
        }
        if (!this.LIZIZ.add(r6.LIZLLL)) {
            return false;
        }
        this.LIZ = r6.LIZ;
        C047M.LJI().execute(new 1MjS(new 1MjO(this, r6, z3, (this.LIZLLL || z2) ? "manual" : z ? "visible" : "invisible")));
        return true;
    }
}
