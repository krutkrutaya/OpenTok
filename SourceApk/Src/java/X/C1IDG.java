package X;

import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IDG implements C1IE5<C1IDH> {
    public final Set<String> LIZ = Collections.singleton("STORY_GEN");

    @Override // X.C1IE5
    public final List LIZ(C1IDH c1idh) {
        C1IDH c1idh2 = c1idh;
        return Collections.singletonList(new C1IBL("STORY_GEN", "quick_play", c1idh2.LIZ, c1idh2.LIZIZ, null, null, null, null, null, false, null, 1520));
    }

    @Override // X.C1IE5
    public final Set<String> LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C1IE5
    public final C1IDH LIZJ(C1IBL c1ibl) {
        if (!(Intrinsics.LJI(c1ibl.LIZIZ, "STORY_GEN") && Intrinsics.LJI(c1ibl.LIZJ, "quick_play") && (!c0.LJJJJJ(c1ibl.LIZLLL)) && (!c0.LJJJJJ(c1ibl.LJ))) && 0 == 0) {
            return null;
        }
        return new C1IDH(c1ibl.LIZLLL, c1ibl.LJ, 03FD.INSTANCE);
    }

    @Override // X.C1IE5
    public final List LIZLLL(C1IDH c1idh) {
        return LIZ(c1idh);
    }

    @Override // X.C1IE5
    public final boolean LJ(C1IBL c1ibl) {
        return LIZIZ().contains(c1ibl.LIZIZ);
    }
}
