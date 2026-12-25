package X;

/* renamed from: X.01xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C494301xL extends C300601He {
    public final float LJJLIIIJJIZ = -1.0f;
    public final int LJJLIIIJL = -1;
    public final int LJJLIIIJLJLI = -1;
    public final C300301Hb LJJLIIIJLLLLLLLZ;
    public boolean LJJLIIJ;

    public C494301xL() {
        C300301Hb c300301Hb = this.LJJIJIIJI;
        this.LJJLIIIJLLLLLLLZ = c300301Hb;
        this.LJJJI.clear();
        this.LJJJI.add(c300301Hb);
        int length = this.LJJJ.length;
        for (int i = 0; i < length; i++) {
            this.LJJJ[i] = this.LJJLIIIJLLLLLLLZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    @Override // X.C300601He
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C019V r10, boolean r11) {
        /*
            r9 = this;
            X.01xN r1 = r9.LJJJJI
            if (r1 != 0) goto L5
            return
        L5:
            X.01Ha r0 = X.EnumC300201Ha.LEFT
            r1.LJFF(r0)
            X.01Ha r0 = X.EnumC300201Ha.RIGHT
            r1.LJFF(r0)
            X.01xN r0 = r9.LJJJJI
            r4 = 0
            X.01Ha r0 = X.EnumC300201Ha.TOP
            X.01Hb r7 = r1.LJFF(r0)
            X.01Ha r0 = X.EnumC300201Ha.BOTTOM
            X.01Hb r6 = r1.LJFF(r0)
            X.01xN r0 = r9.LJJJJI
            if (r0 == 0) goto L69
            X.01Hd[] r0 = r0.LJJJJ
            r8 = 1
            r1 = r0[r8]
            X.01Hd r0 = X.EnumC300501Hd.WRAP_CONTENT
            if (r1 != r0) goto L69
        L2b:
            boolean r0 = r9.LJJLIIJ
            r1 = -1
            r3 = 5
            if (r0 == 0) goto L6b
            X.01Hb r2 = r9.LJJLIIIJLLLLLLLZ
            boolean r0 = r2.LIZJ
            if (r0 == 0) goto L6b
            X.019Z r2 = r10.LJIIJ(r2)
            X.01Hb r0 = r9.LJJLIIIJLLLLLLLZ
            int r0 = r0.LIZJ()
            r10.LIZLLL(r2, r0)
            int r0 = r9.LJJLIIIJL
            if (r0 == r1) goto L54
            if (r8 == 0) goto L51
            X.019Z r0 = r10.LJIIJ(r6)
            r10.LJFF(r0, r2, r4, r3)
        L51:
            r9.LJJLIIJ = r4
            return
        L54:
            int r0 = r9.LJJLIIIJLJLI
            if (r0 == r1) goto L51
            if (r8 == 0) goto L51
            X.019Z r1 = r10.LJIIJ(r6)
            X.019Z r0 = r10.LJIIJ(r7)
            r10.LJFF(r2, r0, r4, r3)
            r10.LJFF(r1, r2, r4, r3)
            goto L51
        L69:
            r8 = 0
            goto L2b
        L6b:
            int r0 = r9.LJJLIIIJL
            r5 = 8
            if (r0 == r1) goto L8a
            X.01Hb r0 = r9.LJJLIIIJLLLLLLLZ
            X.019Z r2 = r10.LJIIJ(r0)
            X.019Z r1 = r10.LJIIJ(r7)
            int r0 = r9.LJJLIIIJL
            r10.LJ(r2, r1, r0, r5)
            if (r8 == 0) goto L89
            X.019Z r0 = r10.LJIIJ(r6)
            r10.LJFF(r0, r2, r4, r3)
        L89:
            return
        L8a:
            int r0 = r9.LJJLIIIJLJLI
            if (r0 == r1) goto Lab
            X.01Hb r0 = r9.LJJLIIIJLLLLLLLZ
            X.019Z r2 = r10.LJIIJ(r0)
            X.019Z r1 = r10.LJIIJ(r6)
            int r0 = r9.LJJLIIIJLJLI
            int r0 = -r0
            r10.LJ(r2, r1, r0, r5)
            if (r8 == 0) goto L89
            X.019Z r0 = r10.LJIIJ(r7)
            r10.LJFF(r2, r0, r4, r3)
            r10.LJFF(r1, r2, r4, r3)
            return
        Lab:
            float r0 = r9.LJJLIIIJJIZ
            r5 = -1082130432(0xffffffffbf800000, float:-1.0)
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 == 0) goto L89
            X.01Hb r0 = r9.LJJLIIIJLLLLLLLZ
            X.019Z r4 = r10.LJIIJ(r0)
            X.019Z r3 = r10.LJIIJ(r6)
            float r2 = r9.LJJLIIIJJIZ
            X.01un r1 = r10.LJIIJJI()
            X.019S r0 = r1.LIZLLL
            r0.LJIIIIZZ(r4, r5)
            X.019S r0 = r1.LIZLLL
            r0.LJIIIIZZ(r3, r2)
            r10.LIZJ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C494301xL.LIZJ(X.019V, boolean):void");
    }

    @Override // X.C300601He
    public final C300301Hb LJFF(EnumC300201Ha enumC300201Ha) {
        int i = C300701Hf.LIZ[enumC300201Ha.ordinal()];
        if (i == 1 || i == 2) {
            return null;
        }
        if (i == 3 || i == 4) {
            return this.LJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    @Override // X.C300601He
    public final boolean LJIJJ() {
        return this.LJJLIIJ;
    }

    @Override // X.C300601He
    public final boolean LJIJJLI() {
        return this.LJJLIIJ;
    }

    @Override // X.C300601He
    public final void LJJIJ(C019V c019v, boolean z) {
        if (this.LJJJJI == null) {
            return;
        }
        C300301Hb c300301Hb = this.LJJLIIIJLLLLLLLZ;
        c019v.getClass();
        int iLJIILIIL = C019V.LJIILIIL(c300301Hb);
        this.LJJJJLI = 0;
        this.LJJJJLL = iLJIILIIL;
        LJJIIZ(this.LJJJJI.LJJJJIZL);
        LJJIII(0);
    }
}
