package X;

/* renamed from: X.1U8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8G {
    public static final Object LIZ(096a r5, 092m r6, final 0qCu r7) {
        final char[] cArr;
        C1U8H c1u8h = C1U8H.LIZJ;
        synchronized (c1u8h) {
            cArr = (char[]) ((0BY4) c1u8h).LIZ.LJIJ();
            if (cArr != null) {
                ((0BY4) c1u8h).LIZIZ -= cArr.length;
            } else {
                cArr = null;
            }
        }
        if (cArr == null) {
            cArr = new char[16384];
        }
        C1U8N c1u8n = !r5.LIZ.LJIILJJIL ? new C1U8N(r7, cArr) : new C1U8N(r7, cArr) { // from class: X.1U8O
            @Override // X.C1U8N
            public final boolean LIZJ() {
                LJIILIIL();
                int iLJJI = LJJI();
                C1U8P c1u8p = this.LJII;
                if (iLJJI >= c1u8p.LLJJIJI || iLJJI == -1) {
                    return false;
                }
                return 097V.LJIJI(c1u8p.LL[iLJJI]);
            }

            @Override // X.C1U8N
            public final byte LJFF() {
                LJIILIIL();
                C1U8P c1u8p = this.LJII;
                int iLJJI = LJJI();
                if (iLJJI >= c1u8p.LLJJIJI || iLJJI == -1) {
                    return (byte) 10;
                }
                ((097V) this).LIZ = iLJJI + 1;
                return 0980.LIZ(c1u8p.LL[iLJJI]);
            }

            @Override // X.C1U8N
            public final void LJII(char c) {
                LJIILIIL();
                C1U8P c1u8p = this.LJII;
                int iLJJI = LJJI();
                if (iLJJI >= c1u8p.LLJJIJI || iLJJI == -1) {
                    ((097V) this).LIZ = -1;
                    LJJIIJ(c);
                    throw null;
                }
                char c2 = c1u8p.LL[iLJJI];
                ((097V) this).LIZ = iLJJI + 1;
                if (c2 == c) {
                    return;
                }
                LJJIIJ(c);
                throw null;
            }

            public final byte LJIJJLI() {
                LJIILIIL();
                C1U8P c1u8p = this.LJII;
                int iLJJI = LJJI();
                if (iLJJI >= c1u8p.LLJJIJI || iLJJI == -1) {
                    return (byte) 10;
                }
                ((097V) this).LIZ = iLJJI;
                return 0980.LIZ(c1u8p.LL[iLJJI]);
            }

            /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
            
                ((X.097V) r10).LIZ = r9;
             */
            /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
            
                return r9;
             */
            @Override // X.C1U8N
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LJJI() {
                /*
                    Method dump skipped, instructions count: 225
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1U8O.LJJI():int");
            }
        };
        try {
            Object objLJFF = new 097l(r5, 097a.OBJ, c1u8n, r6.getDescriptor(), (0PvB) null).LJFF(r6);
            c1u8n.LJIILJJIL();
            return objLJFF;
        } finally {
            c1u8n.LJJIIZ();
        }
    }
}
