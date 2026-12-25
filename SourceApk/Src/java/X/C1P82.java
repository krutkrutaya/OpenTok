package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* renamed from: X.1P82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P82 {
    public final C1PDA LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public String LJIIIZ;
    public long LJIIJ;
    public String LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public String LJIILLIIL;
    public Boolean LJIIZILJ;
    public long LJIJ;
    public List<String> LJIJI;
    public String LJIJJ;
    public boolean LJIJJLI;
    public long LJIL;
    public long LJJ;
    public int LJJI;
    public boolean LJJIFFI;
    public Long LJJII;
    public Long LJJIII;
    public long LJJIIJ;
    public String LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public long LJJIJ;
    public String LJJIJIIJI;
    public long LJJIJIIJIL;
    public long LJJIJIL;
    public long LJJIJL;
    public long LJJIJLIJ;
    public long LJJIL;
    public long LJJIZ;
    public String LJJJ;
    public boolean LJJJI;
    public long LJJJIL;
    public long LJJJJ;

    public C1P82(C1PDA c1pda, String str) {
        C144104lC.LJIIIZ(c1pda);
        C144104lC.LJI(str);
        this.LIZ = c1pda;
        this.LIZIZ = str;
        c1pda.LJIILLIIL().LJFF();
    }

    public final void LIZ(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        long j2 = this.LJI + j;
        if (j2 > 2147483647L) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(C220011PDd.LJIIL(this.LIZIZ), "Bundle index overflow. appId");
            j2 = j - 1;
        }
        long j3 = this.LJJIJ + 1;
        if (j3 > 2147483647L) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(C220011PDd.LJIIL(this.LIZIZ), "Delivery index overflow. appId");
            j3 = 0;
        }
        this.LJJJI = true;
        this.LJI = j2;
        this.LJJIJ = j3;
    }

    public final void LIZIZ(String str) {
        this.LIZ.LJIILLIIL().LJFF();
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        this.LJJJI |= !Objects.equals(this.LJIILLIIL, str);
        this.LJIILLIIL = str;
    }

    public final void LIZJ(List<String> list) {
        this.LIZ.LJIILLIIL().LJFF();
        if (Objects.equals(this.LJIJI, list)) {
            return;
        }
        this.LJJJI = true;
        this.LJIJI = list != null ? new ArrayList(list) : null;
    }

    public final String LIZLLL() {
        this.LIZ.LJIILLIIL().LJFF();
        return this.LJIILLIIL;
    }

    public final String LJ() {
        this.LIZ.LJIILLIIL().LJFF();
        String str = this.LJJJ;
        LJJIII(null);
        return str;
    }

    public final String LJFF() {
        this.LIZ.LJIILLIIL().LJFF();
        return this.LIZIZ;
    }

    public final String LJI() {
        this.LIZ.LJIILLIIL().LJFF();
        return this.LIZJ;
    }

    public final String LJII() {
        this.LIZ.LJIILLIIL().LJFF();
        return this.LJIIIZ;
    }

    public final String LJIIIIZZ() {
        this.LIZ.LJIILLIIL().LJFF();
        return this.LJFF;
    }

    public final String LJIIIZ() {
        this.LIZ.LJIILLIIL().LJFF();
        return this.LIZLLL;
    }

    public final String LJIIJ() {
        this.LIZ.LJIILLIIL().LJFF();
        return this.LJJIIJZLJL;
    }

    public final void LJIIJJI() {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI = false;
    }

    public final void LJIIL(int i) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIIZI != i;
        this.LJJIIZI = i;
    }

    public final void LJIILIIL(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJIIJ != j;
        this.LJIIJ = j;
    }

    public final void LJIILJJIL(String str) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= !Objects.equals(this.LIZJ, str);
        this.LIZJ = str;
    }

    public final void LJIILL(boolean z) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJIILJJIL != z;
        this.LJIILJJIL = z;
    }

    public final void LJIILLIIL(int i) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIIZ != i;
        this.LJJIIZ = i;
    }

    public final void LJIIZILJ(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIIJ != j;
        this.LJJIIJ = j;
    }

    public final void LJIJ(String str) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= !Objects.equals(this.LJIIJJI, str);
        this.LJIIJJI = str;
    }

    public final void LJIJI(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJJIL != j;
        this.LJJJIL = j;
    }

    public final void LJIJJ(String str) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= !Objects.equals(this.LJIIIZ, str);
        this.LJIIIZ = str;
    }

    public final long LJIJJLI() {
        this.LIZ.LJIILLIIL().LJFF();
        return this.LJIIJ;
    }

    public final void LJIL(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIJLIJ != j;
        this.LJJIJLIJ = j;
    }

    public final void LJJ(String str) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= !Objects.equals(this.LJFF, str);
        this.LJFF = str;
    }

    public final void LJJI(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIL != j;
        this.LJJIL = j;
    }

    public final void LJJIFFI(String str) {
        this.LIZ.LJIILLIIL().LJFF();
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        this.LJJJI |= !Objects.equals(this.LIZLLL, str);
        this.LIZLLL = str;
    }

    public final void LJJII(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIJL != j;
        this.LJJIJL = j;
    }

    public final void LJJIII(String str) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= !Objects.equals(this.LJJJ, str);
        this.LJJJ = str;
    }

    public final void LJJIIJ(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIJIL != j;
        this.LJJIJIL = j;
    }

    public final void LJJIIJZLJL(String str) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= !Objects.equals(this.LJ, str);
        this.LJ = str;
    }

    public final void LJJIIZ(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIZ != j;
        this.LJJIZ = j;
    }

    public final void LJJIIZI(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIJIIJIL != j;
        this.LJJIJIIJIL = j;
    }

    public final void LJJIJ(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJIILIIL != j;
        this.LJIILIIL = j;
    }

    public final void LJJIJIIJI(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJIJ != j;
        this.LJIJ = j;
    }

    public final void LJJIJIIJIL(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJIIL != j;
        this.LJIIL = j;
    }

    public final void LJJIJIL(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJJIJ != j;
        this.LJJIJ = j;
    }

    public final void LJJIJL(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJIIIIZZ != j;
        this.LJIIIIZZ = j;
    }

    public final void LJJIJLIJ(long j) {
        C144104lC.LIZIZ(j >= 0);
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJI != j;
        this.LJI = j;
    }

    public final void LJJIL(long j) {
        this.LIZ.LJIILLIIL().LJFF();
        this.LJJJI |= this.LJII != j;
        this.LJII = j;
    }
}
