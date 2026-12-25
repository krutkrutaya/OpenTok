package X;

/* renamed from: X.1B6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264201B6o extends 04k4 {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<03GF> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ C264241B6s LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    public C264201B6o(05Kr r1, 03KJ<03GF> r2, String str, 05Kr r4, C264241B6s c264241B6s, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = c264241B6s;
        this.LLJJJIL = z;
    }

    public final void LJJIL(03GF r4, String str, String str2) {
        if (0H2q.LIZ(this.LLJJIJIIJIL)) {
            C264241B6s c264241B6s = this.LLJJJ;
            c264241B6s.LIZJ = 0H2i.FAILED;
            04gq r0 = (04gq) 0Rnq.LJ.remove(c264241B6s.LIZIZ);
            if (r0 != null) {
                r0.LJJIL(r4, str, str2);
            }
        }
    }

    public final void LJJJ(03GF r5) {
        this.LL.element = true;
        this.LLJJIJI.element = r5;
        if (this.LLJJIJIL.element) {
            this.LLJJJ.LIZJ = 0H2i.SUCCEED;
            if (!0H2q.LIZ(this.LLJJIJIIJIL)) {
                02zH r0 = 0Rnq.LIZ;
                0Rnq.LIZ(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJ);
                return;
            } else {
                04gq r02 = (04gq) 0Rnq.LJ.remove(this.LLJJJ.LIZIZ);
                if (r02 != null) {
                    r02.LJJJ(r5);
                    return;
                }
                return;
            }
        }
        0GhG r2 = new 0GhG();
        r2.LJIIZILJ("type", "load_error");
        r2.LJJIFFI(1);
        r2.LJIIZILJ("error", "runtime_not_ready");
        r2.LJIIZILJ("schema", this.LLJJIJIIJIL);
        r2.LJIILJJIL();
        0GiJ r1 = 0GiJ.LIZ;
        String str = this.LLJJIJIIJIL;
        r1.getClass();
        if (0GiJ.LIZIZ(str)) {
            this.LLJJJ.LIZJ = 0H2i.SUCCEED;
            if (!0H2q.LIZ(this.LLJJIJIIJIL)) {
                02zH r03 = 0Rnq.LIZ;
                0Rnq.LIZ(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJ);
            } else {
                04gq r04 = (04gq) 0Rnq.LJ.remove(this.LLJJJ.LIZIZ);
                if (r04 != null) {
                    r04.LJJJ(r5);
                }
            }
        }
    }

    public final void LJJLIIIJLJLI(0BmV r6) {
        this.LLJJIJIL.element = true;
        03GF r4 = (03GF) this.LLJJIJI.element;
        if (r4 != null) {
            05Kr r0 = this.LL;
            C264241B6s c264241B6s = this.LLJJJ;
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJJIL;
            if (r0.element) {
                c264241B6s.LIZJ = 0H2i.SUCCEED;
                if (!0H2q.LIZ(str)) {
                    02zH r02 = 0Rnq.LIZ;
                    0Rnq.LIZ(z, str, c264241B6s);
                } else {
                    04gq r03 = (04gq) 0Rnq.LJ.remove(c264241B6s.LIZIZ);
                    if (r03 != null) {
                        r03.LJJJ(r4);
                    }
                }
            }
        }
    }
}
