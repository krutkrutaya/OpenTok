package X;

import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.CachePoweredTexts;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.PoweredTextItem;
import java.util.List;

/* renamed from: X.1bD3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320641bD3 {
    public final 1ZRp LIZ;
    public final 0MHv LIZIZ;
    public final InterfaceC320721bDB LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ = EnumC320671bD6.ENHANCE.getCode();

    public C320641bD3(1ZRp r2, 0MHv r3, InterfaceC320721bDB interfaceC320721bDB) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = interfaceC320721bDB;
    }

    public final void LIZ(int i, List<PoweredTextItem> list) {
        if (list.isEmpty()) {
            return;
        }
        this.LIZ.LIZ(i).poweredTextList.addAll(list);
        if (this.LIZJ.LJII()) {
            this.LIZIZ.LIZ(this.LIZ.snapshot());
        }
    }

    public final boolean LIZIZ(int i, boolean z, boolean z2) {
        CachePoweredTexts cachePoweredTexts;
        if (!this.LIZJ.LJI() || (cachePoweredTexts = this.LIZ.get(i)) == null) {
            return false;
        }
        List list = cachePoweredTexts.poweredTextList;
        if (list.isEmpty()) {
            return false;
        }
        if (z2 && !this.LIZJ.isResumed()) {
            this.LJII = true;
            return false;
        }
        if (cachePoweredTexts.currentIndex == list.size() && list.size() == 1) {
            return false;
        }
        int size = cachePoweredTexts.currentIndex % list.size();
        PoweredTextItem poweredTextItem = (PoweredTextItem) 03SI.LJJLIIIJ(size, list);
        if (poweredTextItem == null) {
            return false;
        }
        if (z) {
            this.LJ = false;
            this.LIZJ.LIZJ(new C320731bDC(this, cachePoweredTexts, size, poweredTextItem));
            return true;
        }
        cachePoweredTexts.currentIndex = size + 1;
        this.LJII = false;
        this.LIZJ.LJ(poweredTextItem, this.LIZLLL);
        return true;
    }

    public final void LIZJ() {
        this.LJFF = false;
        if (!this.LIZJ.LJI() || this.LJI) {
            return;
        }
        this.LIZJ.LIZ();
    }

    public final void LIZLLL() {
        this.LJI = false;
        if (!this.LIZJ.LJI() || this.LJFF) {
            return;
        }
        this.LIZJ.LIZ();
    }

    public final void LJ(int i, boolean z) {
        this.LIZJ.cw(true, true);
        this.LIZLLL = z;
        if (!this.LIZJ.LJFF(z)) {
            if (LIZIZ(i, true, false)) {
                return;
            }
            if ((this.LJI || this.LJFF) && i == this.LJIIIIZZ) {
                return;
            }
        }
        this.LJIIIIZZ = i;
        this.LIZ.clear();
        this.LJFF = true;
        this.LJI = true;
        this.LJII = false;
        this.LIZJ.LIZLLL(i);
    }
}
