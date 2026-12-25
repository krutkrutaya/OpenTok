package X;

import Y.ARunnableS4S0111000_44_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1as1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307601as1 extends AbstractC307701asB {
    public 0Qog LIZLLL;
    public 03mU LJFF;
    public 06dL LJI;
    public String LJIIIIZZ;
    public final C307651as6 LJ = new C307651as6(this);
    public final 03rM LJII = new 03rM(8);

    @Override // X.AbstractC307701asB
    public final void LIZ(0Qog r1) {
        this.LIZLLL = r1;
    }

    @Override // X.AbstractC307701asB
    public final void LIZIZ(03mU r1) {
        this.LJFF = r1;
    }

    @Override // X.AbstractC307701asB
    public final 0Pjo LIZJ() {
        return this.LJ.LIZLLL;
    }

    @Override // X.AbstractC307701asB
    public final void LJFF(06dL r3) {
        this.LJI = r3;
        0Qog r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZ(this.LJ.LIZIZ);
        }
    }

    @Override // X.AbstractC307701asB
    public final void LJI(String str, List<06dL> list) {
        if (TextUtils.isEmpty(str) || list.size() == 0) {
            return;
        }
        if (this.LJII.get(str) == null) {
            this.LJII.put(str, new ArrayList());
        }
        this.LJIIIIZZ = str;
        LJIIJJI().clear();
        LJIIJJI().addAll(list);
    }

    @Override // X.AbstractC307701asB
    public final boolean LJIIIZ() {
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().isEnabled();
        return true;
    }

    public final List<06dL> LJIIJJI() {
        List<06dL> list = (List) this.LJII.get(this.LJIIIIZZ);
        return list == null ? new ArrayList() : list;
    }

    public final void LJIIL(int i, boolean z) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new ARunnableS4S0111000_44_I1(this, i, 0));
        } else {
            LJIILIIL(i, true);
        }
    }

    public final void LJIILIIL(int i, boolean z) {
        06dL r3;
        List<06dL> listLJIIJJI = LJIIJJI();
        if (listLJIIJJI.size() == 0) {
            if (03ad.LIZJ.optGlobalAppAnr()) {
                return;
            }
            00fM.k4("triggerPreRender. playRequests null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        if (this.LJI == null) {
            if (03ad.LIZJ.optGlobalAppAnr()) {
                return;
            }
            00fM.k4("triggerPreRender. currentPlayRequest null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= listLJIIJJI.size()) {
                break;
            }
            if (!TextUtils.equals(((06dL) ListProtector.get(listLJIIJJI, i2)).getKey(), this.LJI.getKey())) {
                i2++;
            } else if (i2 >= 0) {
                int i3 = i2 + (z ? 1 : -1);
                if (i3 >= 0 && i3 < listLJIIJJI.size() && (r3 = (06dL) ListProtector.get(listLJIIJJI, i3)) != null) {
                    if (i == 1) {
                        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LIZJ();
                    }
                    List listLJIIJJI2 = r3.LJIIJJI();
                    if (listLJIIJJI2 == null || listLJIIJJI2.size() == 0) {
                        if (03ad.LIZJ.optGlobalAppAnr()) {
                            return;
                        }
                        00fM.k4("triggerPreRender. playItems null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
                        return;
                    } else {
                        C308341atD.LIZJ(r3, (InterfaceC308361atF) ListProtector.get(listLJIIJJI2, 0));
                        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJFF();
                        LJIIIIZZ(new C307581arz(new C307551arw(r3, z, i)));
                        if (03ad.LIZJ.optGlobalAppAnr()) {
                            return;
                        }
                        00fM.k4("triggerPreRender. trigger successfully. type:%s, isBelowCurrent:%s, aid:%s, current:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z), r3.getKey(), this.LJI.getKey()});
                        return;
                    }
                }
            }
        }
        if (03ad.LIZJ.optGlobalAppAnr()) {
            return;
        }
        00fM.k4("triggerPreRender. preRenderTarget null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
    }

    @Override // X.AbstractC307701asB
    public final void LJIILLIIL(String str) {
        LJIIJJI().clear();
    }

    @Override // X.AbstractC307701asB
    public final void release() {
        super.release();
        0Qog r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZLLL(this.LJ.LIZIZ);
        }
        this.LIZLLL = null;
    }

    @Override // X.AbstractC307701asB
    public final void stop() {
        0Qog r1 = this.LIZLLL;
        if (r1 == null) {
            return;
        }
        r1.LIZLLL(this.LJ.LIZIZ);
    }
}
