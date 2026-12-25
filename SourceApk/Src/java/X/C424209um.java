package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.09um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C424209um {
    public String LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public int LJIIJ;
    public List<C419109tx> LJIIJJI;
    public boolean LJIILL;
    public String LJIIL = "";
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public String LJIILLIIL = "";

    public final void LIZ(C427109vF c427109vF) {
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new ArrayList();
        }
        ((ArrayList) this.LJIIJJI).add(c427109vF);
    }

    public final C408109sB LIZIZ() {
        C408109sB c408109sB = new C408109sB();
        c408109sB.LIZ = this.LIZ;
        c408109sB.LJIIL = this.LJIIL;
        c408109sB.LIZIZ = this.LIZIZ;
        c408109sB.LJIIJJI = this.LIZJ;
        c408109sB.LIZJ = this.LIZLLL;
        c408109sB.LIZLLL = this.LJ;
        c408109sB.LJ = this.LJFF;
        c408109sB.LJFF = this.LJI;
        c408109sB.LJI = this.LJII;
        c408109sB.LJII = this.LJIIIIZZ;
        c408109sB.LJIIIIZZ = this.LJIIIZ;
        c408109sB.LJIIJ = this.LJIIJ;
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new ArrayList();
        }
        c408109sB.LJIIIZ = this.LJIIJJI;
        c408109sB.LJIILIIL = this.LJIILIIL;
        c408109sB.LJIILJJIL = this.LJIILJJIL;
        if (03aJ.LLJLIL()) {
            c408109sB.LJIILL = this.LJIILL;
        }
        c408109sB.LJIILLIIL = this.LJIILLIIL;
        return c408109sB;
    }

    public final void LIZJ(String str) {
        this.LIZ = str;
        if (TextUtils.isEmpty(this.LJIIL)) {
            this.LJIIL = str;
        }
    }
}
