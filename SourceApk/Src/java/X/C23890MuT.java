package X;

/* renamed from: X.0MuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23890MuT implements 0CLU {
    public final 0COL LIZ;
    public final C23900MuU LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C23910MuV(this));

    public C23890MuT(C22720Msa c22720Msa, 0COL r3) {
        this.LIZ = r3;
        this.LIZIZ = new C23900MuU(c22720Msa, r3);
    }

    public final void LIZ(long j, long j2, long j3, String str) {
        if (this.LIZ.isLogin() && j != this.LIZ.getConfig().LIZIZ()) {
            this.LIZIZ.LIZ(new 0ueG(this.LIZ), new 0ueH(j, j3, str, j2));
        }
    }
}
