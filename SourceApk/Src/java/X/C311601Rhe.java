package X;

/* renamed from: X.1Rhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311601Rhe implements InterfaceC311711Rhp {
    public static final C311601Rhe LIZ = new C311601Rhe();
    public static final 1Eo9 LIZIZ = 1Eo9.CONTENT;

    @Override // X.InterfaceC311711Rhp
    public final String LIZ(C311751Rht c311751Rht) {
        return "album:media:first_screen";
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LIZIZ(C311751Rht c311751Rht) {
        return C1RiP.LIZ(c311751Rht.LIZIZ.getTag());
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LIZJ() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC311711Rhp
    public final boolean LIZLLL(0QPT r3) throws 09uT {
        int i = C1Ri1.LIZ[r3.ordinal()];
        if (i == 1 || i == 2) {
            return ((Boolean) C311611Rhf.LIZ.getValue()).booleanValue();
        }
        if (i == 3) {
            return ((Boolean) 07vd.LIZ.getValue()).booleanValue();
        }
        if (i == 4) {
            return 0bSe.LIZ();
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC311711Rhp
    public final long LJ() {
        return ((Number) 1F9W.LIZ.getValue()).intValue() * 1000;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x007b  */
    @Override // X.InterfaceC311711Rhp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C311751Rht r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C311591Rhd
            if (r0 == 0) goto L7b
            r6 = r10
            X.1Rhd r6 = (X.C311591Rhd) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r4 = r6.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 1
            if (r0 == 0) goto L65
            if (r0 != r5) goto L81
            long r1 = r6.LLJJIJI
            X.1Rht r9 = r6.LL
            X.042g.LIZIZ(r4)
        L26:
            X.0MiZ r4 = (X.0MiZ) r4
            X.0MrP r6 = X.0MrP.LIZIZ
            java.lang.StringBuilder r7 = X.02y4.LIZ()
            java.lang.String r0 = "media list n="
            r7.append(r0)
            java.util.List r0 = r4.LIZIZ
            int r0 = r0.size()
            r7.append(r0)
            java.lang.String r0 = " cost="
            r7.append(r0)
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r3 = r3 - r1
            r7.append(r3)
            java.lang.String r0 = "ms source="
            r7.append(r0)
            X.0QPT r0 = r9.LIZIZ
            java.lang.String r0 = r0.getTag()
            r7.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r7)
            java.lang.String r0 = "AlbumPrewarm"
            X.05xg.LJIILL(r6, r0, r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L65:
            X.042g.LIZIZ(r4)
            long r1 = android.os.SystemClock.elapsedRealtime()
            X.1RiP r0 = X.C1RiP.LIZ
            r6.LL = r9
            r6.LLJJIJI = r1
            r6.LLJJJ = r5
            java.lang.Object r4 = r0.LIZIZ(r9, r5, r6)
            if (r4 != r3) goto L26
            return r3
        L7b:
            X.1Rhd r6 = new X.1Rhd
            r6.<init>(r8, r10)
            goto L12
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311601Rhe.LJFF(X.1Rht, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC311711Rhp
    public final void LJI(String str, 1EcB r3) {
        if (r3 == 1EcB.EXPIRED) {
            C1RiP.LIZJ(false);
        }
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LJII() {
        return false;
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.InterfaceC311711Rhp
    public final String getId() {
        return "album:media:first_screen";
    }

    @Override // X.InterfaceC311711Rhp
    public final 1Eo9 getPhase() {
        return LIZIZ;
    }
}
