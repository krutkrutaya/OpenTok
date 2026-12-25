package X;

import Y.ARunnableS92S0100000_43_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.preload.experiment.PhotoModePreloadConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWQ extends C1ZWU {
    public int LJIILL = -1;
    public int LJIILLIIL = -1;
    public final int LJIIZILJ = 0FAJ.LIZ().detailGroupRangeSize;
    public final List<Aweme> LJIJ = new ArrayList();

    @Override // X.C1ZWU
    public final List<Aweme> LIZJ() {
        int i = this.LJIILL;
        if (i >= this.LJIILLIIL || i >= ((ArrayList) this.LJIJ).size()) {
            return 03FD.INSTANCE;
        }
        List<Aweme> list = this.LJIJ;
        List listSubList = ((ArrayList) list).subList(this.LJIILL, Math.min(this.LJIILLIIL, ((ArrayList) list).size()));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
        Iterator it2 = listSubList.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        return arrayList;
    }

    @Override // X.C1ZWU
    public final void LJ() {
        0H8w.LIZIZ(new ARunnableS92S0100000_43_I1(this, 34));
    }

    @Override // X.C1ZWU
    public final int LJIIJJI(int i) {
        return i + this.LJIILL;
    }

    @Override // X.C1ZWU
    public final int LJIILIIL() {
        return 0FAJ.LIZ().detailHorizontalLoadCount;
    }

    @Override // X.C1ZWU
    public final void LJIILJJIL(int i) {
        this.LJIIIIZZ = i;
        int i2 = this.LJIIZILJ;
        int iMin = (i / i2) * i2;
        int iMin2 = Math.min(((ArrayList) this.LJIJ).size(), this.LJIIZILJ + iMin);
        int i3 = this.LJIILL;
        if (i3 != -1) {
            iMin = Math.min(iMin, i3);
        }
        int i4 = this.LJIILLIIL;
        if (i4 != -1) {
            iMin2 = Math.max(i4, iMin2);
        }
        if (iMin != this.LJIILL || iMin2 != this.LJIILLIIL) {
            this.LJIILL = iMin;
            this.LJIILLIIL = iMin2;
            try {
                LJFF();
            } catch (RuntimeException e) {
                03yQ.LJ(e);
            }
        }
        super.LJIILJJIL(i);
        C1ZWR c1zwr = this.LJIILJJIL;
        if (c1zwr.LL != null) {
            c1zwr.onPageSelected(0);
        }
    }

    @Override // X.C1ZWU
    public final int LJIILLIIL(PhotoModePreloadConfig photoModePreloadConfig) {
        return photoModePreloadConfig.detailVerticalLoadHorizontalCount;
    }

    @Override // X.C1ZWU
    public final int LJIIZILJ() {
        return 0FAJ.LIZ().detailVerticalTriggerDelta;
    }
}
