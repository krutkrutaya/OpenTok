package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Objects;

/* renamed from: X.1alc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303631alc {
    public static final /* synthetic */ int LJFF = 0;
    public 1PXN LIZ;
    public 1PXO LIZIZ;
    public 1PXN LIZJ;
    public List<AbstractC304621anD> LIZLLL;
    public List<C303531alS> LJ;

    static {
        new 0PIS().LIZJ();
    }

    public final void LIZ(int i, C0u23 c0u23) {
        c0u23.getClass();
        if (C0u22.ASCENDING == C0u22.DESCENDING) {
            for (int size = this.LIZLLL.size() - 1; size >= 0; size--) {
                ((C303641ald) c0u23).LJIIJJI(i, ListProtector.get(this.LIZLLL, size));
            }
            return;
        }
        for (int i2 = 0; i2 < this.LIZLLL.size(); i2++) {
            ((C303641ald) c0u23).LJIIJJI(i, ListProtector.get(this.LIZLLL, i2));
        }
    }

    public final void LIZIZ(int i, C0u23 c0u23) {
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.LJIIIZ(i, this.LIZ, false);
        c303641ald.LIZLLL(i, this.LIZIZ, false);
        c303641ald.LJFF(i, this.LIZJ, false);
        List<AbstractC304621anD> list = this.LIZLLL;
        for (int i2 = 0; i2 < list.size(); i2++) {
            c303641ald.LIZ.LJIJ(i, (AbstractC304621anD) ListProtector.get(list, i2));
        }
        for (int i3 = 0; i3 < this.LJ.size(); i3++) {
            c303641ald.LIZ.LJJIJIIJI(i, 3);
            ((C303531alS) ListProtector.get(this.LJ, i3)).LIZJ(c303641ald);
            c303641ald.LIZ.LJJIJIIJI(i, 4);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C303631alc)) {
            return false;
        }
        C303631alc c303631alc = (C303631alc) obj;
        return Objects.equals(this.LIZ, c303631alc.LIZ) && Objects.equals(this.LIZIZ, c303631alc.LIZIZ) && Objects.equals(this.LIZJ, c303631alc.LIZJ) && Objects.equals(this.LIZLLL, c303631alc.LIZLLL) && Objects.equals(this.LJ, c303631alc.LJ);
    }

    public final int hashCode() {
        return ((((((((Objects.hashCode(this.LIZ) + 31) * 31) + Objects.hashCode(this.LIZIZ)) * 31) + Objects.hashCode(this.LIZJ)) * 31) + Objects.hashCode(this.LIZLLL)) * 31) + Objects.hashCode(this.LJ);
    }
}
