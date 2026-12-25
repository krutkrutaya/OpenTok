package Y;

import X.02Kn;
import X.02xm;
import X.033c;
import X.03KK;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitSheetAssem;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitVerticalListFragment;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS4S0401000_28_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS4S0401000_28_I1(int i, Object obj, Object obj2, Object obj3, Object obj4, int i2) {
        this.$t = i2;
        this.i4 = i;
        this.l0 = obj3;
        this.l1 = obj;
        this.l2 = obj4;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS4S0401000_28_I1 aRunnableS4S0401000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiRevisitSheetAssem@58b1.showPoiList$$inlined$doOnPreDraw$1");
        try {
            ((PoiRevisitSheetAssem) aRunnableS4S0401000_28_I1.l1).Us((02Kn) aRunnableS4S0401000_28_I1.l2, (PoiRevisitVerticalListFragment) aRunnableS4S0401000_28_I1.l3, aRunnableS4S0401000_28_I1.i4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiRevisitSheetAssem@58b1.showPoiList$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiRevisitSheetAssem@58b1.showPoiList$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS4S0401000_28_I1 aRunnableS4S0401000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$attachObserver$1");
        try {
            if (aRunnableS4S0401000_28_I1.i4 == ((PoiUgcSlashSectionAssem) aRunnableS4S0401000_28_I1.l0).LLLIIII) {
                int i = aRunnableS4S0401000_28_I1.i4;
                PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) aRunnableS4S0401000_28_I1.l0;
                PoiUgcSlashSectionAssem.tu(i, (033c) aRunnableS4S0401000_28_I1.l1, (ARunnableS11S0301000_28_I1) aRunnableS4S0401000_28_I1.l3, poiUgcSlashSectionAssem, (03KK) aRunnableS4S0401000_28_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$attachObserver$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$attachObserver$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
