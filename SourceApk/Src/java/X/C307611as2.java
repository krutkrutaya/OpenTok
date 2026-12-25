package X;

import Y.ARunnableS4S0111000_44_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1as2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307611as2 extends AbstractC307701asB {
    public final C307621as3 LIZLLL = new C307621as3(this);

    @Override // X.AbstractC307701asB
    public final void LIZIZ(03mU r1) {
        this.LIZJ = r1;
    }

    @Override // X.AbstractC307701asB
    public final 0Pjo LJII() {
        return this.LIZLLL.LIZLLL;
    }

    @Override // X.AbstractC307701asB
    public final boolean LJIIIZ() {
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().isEnabled();
        return true;
    }

    public final void LJIIJJI(String str) {
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LIZ();
        LJIIL(3, this.LIZLLL.LIZ);
    }

    public final void LJIIL(int i, boolean z) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new ARunnableS4S0111000_44_I1(this, z, i, 1));
        } else {
            LJIILIIL(i, z);
        }
    }

    public final void LJIILIIL(int i, boolean z) {
        06dL r3;
        1a16 r0 = this.LIZ;
        06dL r4 = r0.LIZJ;
        if (r4 == null) {
            00fM.k4("triggerPreRender. currentPlayRequest null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        List listLIZJ = z ? r0.LIZJ(1, 0, 1) : r0.LIZJ(1, 0, 2);
        if (listLIZJ.size() <= 0 || (r3 = (06dL) ListProtector.get(listLIZJ, 0)) == null) {
            00fM.k4("triggerPreRender. preRenderTarget null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        if (i == 1) {
            03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LIZJ();
        }
        List listLJIIJJI = r3.LJIIJJI();
        if (listLJIIJJI == null || listLJIIJJI.size() == 0) {
            00fM.k4("triggerPreRender. playItems null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        C308341atD.LIZJ(r3, (InterfaceC308361atF) ListProtector.get(listLJIIJJI, 0));
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJFF();
        LJIIIIZZ(new C307581arz(new C307551arw(r3, z, i)));
        00fM.k4("triggerPreRender. trigger successfully. type:%s, isBelowCurrent:%s, aid:%s, current:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z), r3.getKey(), r4.getKey()});
    }

    @Override // X.AbstractC307701asB
    public final 0IRp LJIIZILJ() {
        return this.LIZLLL.LIZJ;
    }

    @Override // X.AbstractC307701asB, X.InterfaceC307741asF
    public final void LJJLIIIJLJLI(1TRQ r6) {
        if (r6 instanceof 1TRP) {
            LJIIJJI(((1TRP) r6).LIZ);
        } else if (r6 instanceof 1TRR) {
            1TRR r62 = (1TRR) r6;
            if (r62.LIZIZ == r62.LIZJ) {
                LJIIJJI(r62.LIZ);
            }
        }
    }
}
