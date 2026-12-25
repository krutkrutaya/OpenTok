package X;

import android.content.Context;
import android.text.TextUtils;

/* renamed from: X.0qwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C204860qwU {
    public String LIZ;
    public C204860qwU LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;
    public long LJI;
    public boolean LJII;
    public final /* synthetic */ C204840qwS LJIIIIZZ;

    public C204860qwU(C204840qwS c204840qwS) {
        this.LJIIIIZZ = c204840qwS;
    }

    public final void LIZ(long j) {
        int i;
        long j2 = this.LIZJ + j;
        this.LIZJ = j2;
        int i2 = this.LJ + 1;
        this.LJ = i2;
        C204860qwU c204860qwU = this.LIZIZ;
        if (c204860qwU == null || i2 != (i = this.LIZLLL)) {
            return;
        }
        if (this.LJII) {
            c204860qwU.LJII = true;
        }
        C204840qwS c204840qwS = this.LJIIIIZZ;
        if (j2 >= c204840qwS.LLJJLIIIJLLLLLLLZ && !this.LJII) {
            String str = this.LIZ;
            c204840qwS.getClass();
            Context context = 04WQ.LIZ;
            if (j2 <= 17179869184L) {
                if (c204840qwS.LLLIIIIL == null) {
                    c204840qwS.LLLIIIIL = new C209970rBh<>(c204840qwS.LLJL);
                }
                c204840qwS.LLLIIIIL.LIZ(new C204870qwV(str, j2, i));
            }
            this.LIZIZ.LJII = true;
        }
        this.LIZIZ.LIZ(this.LIZJ);
        if (this.LJFF) {
            this.LJIIIIZZ.LJIILL(this.LIZLLL, this.LIZJ, this.LJI, this.LIZ);
        }
        if (TextUtils.equals(this.LIZ, C204840qwS.LLLIIL)) {
            this.LJIIIIZZ.LLJLLIL = this.LIZJ;
            return;
        }
        if (TextUtils.equals(this.LIZ, C204840qwS.LLLIILIL)) {
            this.LJIIIIZZ.LLJLLL = this.LIZJ;
        } else if (TextUtils.equals(this.LIZ, this.LJIIIIZZ.LLJLILLLLZIIL)) {
            this.LJIIIIZZ.LLJZ = this.LIZJ;
        } else if (TextUtils.equals(this.LIZ, this.LJIIIIZZ.LLJLL)) {
            this.LJIIIIZZ.LLJZIJLIL = this.LIZJ;
        }
    }
}
