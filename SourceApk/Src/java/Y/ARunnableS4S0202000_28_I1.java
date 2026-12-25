package Y;

import X.02xm;
import X.033c;
import X.C12TJ;
import X.C12TL;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS4S0202000_28_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS4S0202000_28_I1(Object obj, int i, int i2, Object obj2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS4S0202000_28_I1 aRunnableS4S0202000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MapLocationHostAdapter$PermissionBridge@b9a0.complete$1");
        try {
            C12TL c12tl = ((C12TJ) aRunnableS4S0202000_28_I1.l0).LIZIZ;
            ((C12TJ) aRunnableS4S0202000_28_I1.l0).LIZIZ = null;
            if (c12tl != null) {
                c12tl.LIZIZ(aRunnableS4S0202000_28_I1.i2, aRunnableS4S0202000_28_I1.i3, (Integer) aRunnableS4S0202000_28_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MapLocationHostAdapter$PermissionBridge@b9a0.complete$1");
        }
        02xm.LIZIZ("MapLocationHostAdapter$PermissionBridge@b9a0.complete$1");
    }

    public static final void run$1(ARunnableS4S0202000_28_I1 aRunnableS4S0202000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$1");
        try {
            aRunnableS4S0202000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$1");
    }

    public final void LIZ$0() {
        ((PoiUgcSlashSectionAssem) this.l0).Ft(this.i2, this.i3);
        ((PoiUgcSlashSectionAssem) this.l0).Gu();
        ((PoiUgcSlashSectionAssem) this.l0).mt();
        HandlerHook.viewPost((033c) this.l1, new ARunnableS8S0102000_28_I1((PoiUgcSlashSectionAssem) this.l0, this.i2, this.i3, 1));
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
