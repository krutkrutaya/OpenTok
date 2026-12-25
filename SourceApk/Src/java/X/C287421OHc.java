package X;

import java.io.InputStream;

/* renamed from: X.1OHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287421OHc implements InterfaceC287481OHi {
    public final /* synthetic */ C1O50 LIZ;
    public final /* synthetic */ C1OHP LIZIZ;
    public final /* synthetic */ C287431OHd LIZJ;

    public C287421OHc(C287431OHd c287431OHd, C1O50 c1o50, C1OHP c1ohp) {
        this.LIZJ = c287431OHd;
        this.LIZ = c1o50;
        this.LIZIZ = c1ohp;
    }

    public final void LIZ(int i, Throwable th) {
        if (i == 416) {
            try {
                02xh r1 = C287441OHe.LIZIZ(this.LIZJ.LIZ(this.LIZ));
                if (r1.exists()) {
                    r1.delete();
                }
            } catch (Exception unused) {
            }
        }
        this.LIZJ.LIZIZ.LIZ(this.LIZ, new C1OHK("download failed", th, this.LIZ, i, this.LIZIZ));
    }

    public final void LIZIZ(InputStream inputStream, long j) throws Exception {
        try {
            String strLIZ = this.LIZJ.LIZ(this.LIZ);
            02xh r8 = C287441OHe.LIZIZ(strLIZ);
            this.LIZJ.LIZIZ(this.LIZ, inputStream, j, r8);
            if (r8.renameTo(new 02xh(strLIZ))) {
                this.LIZJ.LIZIZ.LIZJ(this.LIZ, strLIZ);
            } else {
                r8.delete();
                throw new Exception("rename file failed");
            }
        } catch (Exception e) {
            this.LIZJ.LIZIZ.LIZ(this.LIZ, new C1OHM("write storage failed.", e, this.LIZ));
        }
    }
}
