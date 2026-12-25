package X;

import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.CohostTypeLayoutExtra;

/* renamed from: X.1JKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKD {
    public volatile C192501JJj LIZ = new C192501JJj(0);

    public final void LIZ(C1JKM c1jkm) {
        String str = c1jkm.LIZIZ;
        if (c1jkm.LIZJ != C1KBZ.CoHost || str == null || str.length() == 0) {
            LIZIZ();
            return;
        }
        String str2 = c1jkm.LIZ;
        List<C1JKE> list = c1jkm.LJIIIZ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C1JKE c1jke : list) {
            String str3 = c1jke.LIZ;
            long j = c1jke.LIZIZ;
            C1JKC c1jkc = c1jke.LJI;
            C1JM8 c1jm8 = c1jkc.LIZ;
            String str4 = c1jkc.LIZIZ;
            String str5 = c1jke.LIZJ;
            long j2 = c1jke.LJFF;
            boolean z = c1jke.LJII;
            boolean z2 = c1jke.LJIIIIZZ;
            C1JJ2 c1jj2 = C1JJB.LIZIZ;
            String str6 = c1jke.LJIIJJI.LIZIZ;
            c1jj2.getClass();
            arrayList.add(new C192461JJf(str3, j, c1jm8, str4, str5, j2, z, z2, C1JJ2.LJIJJLI(str6), c1jke.LJIIJJI.LIZIZ, c1jke.LJIIJ, c1jke.LJIIIZ));
        }
        C1JJ2 c1jj22 = C1JJB.LIZIZ;
        C1JKO c1jko = c1jkm.LJII;
        String str7 = c1jko != null ? c1jko.LIZIZ : null;
        c1jj22.getClass();
        CohostTypeLayoutExtra cohostTypeLayoutExtraLJIJJ = C1JJ2.LJIJJ(str7);
        C1JKO c1jko2 = c1jkm.LJII;
        this.LIZ = new C192501JJj(str2, str, arrayList, cohostTypeLayoutExtraLJIJJ, c1jko2 != null ? c1jko2.LIZIZ : null);
    }

    public final void LIZIZ() {
        this.LIZ = new C192501JJj(0);
    }
}
