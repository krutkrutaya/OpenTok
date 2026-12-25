package X;

/* renamed from: X.0GzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28250GzQ {
    public C28410Gzg LIZ;
    public C28260GzR LIZIZ;
    public C28270GzS LIZJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0IoM */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws X.0IoM {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28250GzQ.LIZ():void");
    }

    public final void LIZIZ() {
        C28410Gzg c28410Gzg = this.LIZ;
        if (c28410Gzg != null) {
            C28410Gzg.LIZLLL.remove(c28410Gzg.LIZIZ);
        }
        C28260GzR c28260GzR = this.LIZIZ;
        if (c28260GzR != null) {
            synchronized (c28260GzR) {
                C28260GzR.LIZJ++;
                C28260GzR.LIZLLL = System.currentTimeMillis();
            }
        }
        C28270GzS c28270GzS = this.LIZJ;
        if (c28270GzS != null) {
            if (c28270GzS.LIZ.get() || !c28270GzS.LIZIZ || System.currentTimeMillis() - C28270GzS.LJFF.get() > 1800000) {
                if (c28270GzS.LIZ.get()) {
                    C28270GzS.LJFF.set(System.currentTimeMillis());
                    return;
                }
                return;
            }
            0W97 r5 = new 0W97(c28270GzS);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ((0OSS) r5).LIZIZ = Long.valueOf(jCurrentTimeMillis);
            0AB9.LIZ.LIZ(r5, 60000L);
            C28270GzS.LJ.put(c28270GzS.LIZJ, Long.valueOf(jCurrentTimeMillis));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c28270GzS.LIZJ);
            sbLIZ.append(">>gecko update request retry hit");
            052P.LIZ("gecko-debug-tag", new Object[]{02y4.LIZIZ(sbLIZ), null});
        }
    }

    public final void LIZJ() {
        C28410Gzg c28410Gzg = this.LIZ;
        if (c28410Gzg != null) {
            c28410Gzg.getClass();
        }
        C28270GzS c28270GzS = this.LIZJ;
        if (c28270GzS != null) {
            c28270GzS.getClass();
        }
        C28260GzR c28260GzR = this.LIZIZ;
        if (c28260GzR != null) {
            synchronized (c28260GzR) {
                C28260GzR.LIZJ = 0;
            }
        }
    }
}
