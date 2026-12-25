package X;

import java.util.Map;

/* renamed from: X.1Tug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288561Tug {
    public final C288691Tut LIZ;

    public C288561Tug(C288691Tut c288691Tut) {
        this.LIZ = c288691Tut;
    }

    public final boolean LIZ(Map<EnumC288061Tts, ? extends C288051Ttr<?>> map, EnumC289211Tvj enumC289211Tvj) {
        C288051Ttr<?> c288051Ttr;
        AbstractC288541Tue<?> abstractC288541TueLIZIZ = this.LIZ.LIZIZ(enumC289211Tvj);
        if (abstractC288541TueLIZIZ == null || (c288051Ttr = map.get(abstractC288541TueLIZIZ.LIZ)) == null) {
            return false;
        }
        InterfaceC288731Tux<?> interfaceC288731TuxLIZLLL = this.LIZ.LIZLLL(enumC289211Tvj);
        return !(interfaceC288731TuxLIZLLL instanceof AbstractC288631Tun) || (((AbstractC288631Tun) interfaceC288731TuxLIZLLL).LIZIZ(c288051Ttr.LIZIZ).isEmpty() ^ true);
    }

    public final C288721Tuw LIZIZ(InterfaceC288001Ttm interfaceC288001Ttm, EnumC289211Tvj enumC289211Tvj) {
        C288721Tuw c288721Tuw;
        Map<EnumC288061Tts, C288051Ttr<?>> mapLIZJ = interfaceC288001Ttm.LIZJ();
        int i = C288711Tuv.LIZ[enumC289211Tvj.ordinal()];
        if (i != 1) {
            if (i == 2) {
                c288721Tuw = new C288721Tuw(enumC289211Tvj, EnumC289211Tvj.TOP_IMAGE, C2372050n.LJIJI(2131858453), C2372050n.LJIJI(2131858454));
            }
            return null;
        }
        c288721Tuw = new C288721Tuw(enumC289211Tvj, EnumC289211Tvj.BACKGROUND, C2372050n.LJIJI(2131858457), C2372050n.LJIJI(2131858455));
        if (LIZ(mapLIZJ, c288721Tuw.LIZIZ)) {
            return c288721Tuw;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<X.EnumC288061Tts, X.C288051Ttr<?>> LIZJ(java.util.Map<X.EnumC288061Tts, ? extends X.C288051Ttr<?>> r12, X.EnumC289211Tvj r13) {
        /*
            r11 = this;
            X.1Tut r0 = r11.LIZ
            X.1Tue r4 = r0.LIZIZ(r13)
            if (r4 != 0) goto L9
            return r12
        L9:
            X.1Tts r0 = r4.LIZ
            java.lang.Object r3 = r12.get(r0)
            X.1Ttr r3 = (X.C288051Ttr) r3
            if (r3 != 0) goto L14
            return r12
        L14:
            X.1Tut r0 = r11.LIZ
            X.1Tux r5 = r0.LIZLLL(r13)
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>(r12)
            boolean r0 = r5 instanceof X.AbstractC288631Tun
            if (r0 == 0) goto L69
            X.1Tun r5 = (X.AbstractC288631Tun) r5
            DATA r7 = r3.LIZIZ
            java.util.List r1 = r5.LIZIZ(r7)
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L35
            r5 = r3
        L32:
            if (r5 != r3) goto L51
            return r12
        L35:
            java.util.Iterator r1 = r1.iterator()
        L39:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.model.Board r7 = r5.LJIIIIZZ(r7, r0)
            goto L39
        L48:
            X.1Tue<DATA> r6 = r3.LIZ
            boolean r0 = r6.LJJIIJZLJL(r7)
            if (r0 == 0) goto L59
            r5 = 0
        L51:
            X.1Tts r0 = r4.LIZ
            if (r5 != 0) goto L65
            r2.remove(r0)
            return r2
        L59:
            X.1Ttr r5 = new X.1Ttr
            int r8 = r3.LIZJ
            java.lang.String r9 = r3.LIZLLL
            int r10 = r3.LJ
            r5.<init>(r6, r7, r8, r9, r10)
            goto L32
        L65:
            r2.put(r0, r5)
            return r2
        L69:
            X.1Tts r0 = r4.LIZ
            r2.remove(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288561Tug.LIZJ(java.util.Map, X.1Tvj):java.util.Map");
    }
}
