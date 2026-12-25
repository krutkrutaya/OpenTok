package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Txa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C290361Txa {
    public final EnumC290241TxO LIZ;
    public final int LIZIZ;
    public C290301TxU LIZLLL;
    public boolean LJ;
    public final C290551Txt LIZJ = new C290551Txt();
    public C289141Tvc LJFF = C289141Tvc.LJ;

    public C290361Txa(EnumC290241TxO enumC290241TxO, int i) {
        this.LIZ = enumC290241TxO;
        this.LIZIZ = i;
    }

    public final C289141Tvc LIZ() {
        return this.LJFF.LIZLLL(this.LIZJ.LIZ);
    }

    public String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.getKeyName());
        sbLIZ.append('_');
        sbLIZ.append(getClass().getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public boolean LIZJ() {
        return LIZ().LIZJ();
    }

    public void LIZLLL(C290301TxU c290301TxU) {
    }

    public void LJ(C290301TxU c290301TxU) {
    }

    public final void LJFF(Function1<? super AbstractC289251Tvn, Unit> function1) {
        C290301TxU c290301TxU = this.LIZLLL;
        if (c290301TxU == null) {
            return;
        }
        C289141Tvc c289141TvcLIZ = LIZ();
        if (!c289141TvcLIZ.LIZIZ()) {
            C289331Tvv.LIZIZ(c289141TvcLIZ, c290301TxU);
        } else {
            LJ(c290301TxU);
            function1.invoke(c290301TxU);
        }
    }
}
