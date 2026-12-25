package Y;

import X.02xm;
import X.033R;
import X.C12IU;
import X.C1570912iR;
import com.ss.android.ugc.aweme.poi.detail.post.tag.TagBarLayoutManager;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS8S0102000_28_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS8S0102000_28_I1(033R r3, int i, int i2) {
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
        this.i2 = 0;
    }

    public ARunnableS8S0102000_28_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS8S0102000_28_I1 aRunnableS8S0102000_28_I1) {
        boolean zLIZ;
        TagBarLayoutManager tagBarLayoutManager;
        02xm.LIZ("TagBarView@5d1b.scrollToPositionWithOffset$1");
        try {
            if (((033R) aRunnableS8S0102000_28_I1.l0).LL.getParent() != null) {
                TagBarLayoutManager layoutManager = ((033R) aRunnableS8S0102000_28_I1.l0).LL.getLayoutManager();
                if ((layoutManager instanceof TagBarLayoutManager) && (tagBarLayoutManager = layoutManager) != null) {
                    int i = aRunnableS8S0102000_28_I1.i1;
                    int i2 = aRunnableS8S0102000_28_I1.i2;
                    tagBarLayoutManager.LLJZ = i;
                    tagBarLayoutManager.LLJZIJLIL = i2;
                    tagBarLayoutManager.requestLayout();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TagBarView@5d1b.scrollToPositionWithOffset$1");
        }
        02xm.LIZIZ("TagBarView@5d1b.scrollToPositionWithOffset$1");
    }

    public static final void run$1(ARunnableS8S0102000_28_I1 aRunnableS8S0102000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$1$1");
        try {
            ((PoiUgcSlashSectionAssem) aRunnableS8S0102000_28_I1.l0).Ft(aRunnableS8S0102000_28_I1.i1, aRunnableS8S0102000_28_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$1$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$1$1");
    }

    public static final void run$2(ARunnableS8S0102000_28_I1 aRunnableS8S0102000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$2");
        try {
            ((PoiUgcSlashSectionAssem) aRunnableS8S0102000_28_I1.l0).Ft(aRunnableS8S0102000_28_I1.i1, aRunnableS8S0102000_28_I1.i2);
            ((PoiUgcSlashSectionAssem) aRunnableS8S0102000_28_I1.l0).mt();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$2");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$2");
    }

    public static final void run$3(ARunnableS8S0102000_28_I1 aRunnableS8S0102000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MixStudioHomeRowsContainer@ed73.onIdChanged$2");
        try {
            if (((C1570912iR) aRunnableS8S0102000_28_I1.l0).isAttachedToWindow()) {
                ((C1570912iR) aRunnableS8S0102000_28_I1.l0).LLJJJJJIL = Integer.valueOf(aRunnableS8S0102000_28_I1.i1);
                ((C1570912iR) aRunnableS8S0102000_28_I1.l0).stopScroll();
                ((C1570912iR) aRunnableS8S0102000_28_I1.l0).scrollToPosition(aRunnableS8S0102000_28_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixStudioHomeRowsContainer@ed73.onIdChanged$2");
        }
        02xm.LIZIZ("MixStudioHomeRowsContainer@ed73.onIdChanged$2");
    }

    public static final void run$4(ARunnableS8S0102000_28_I1 aRunnableS8S0102000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyVideoPlayable@5090.applyCenterCropTransform$1");
        try {
            aRunnableS8S0102000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyVideoPlayable@5090.applyCenterCropTransform$1");
        }
        02xm.LIZIZ("NearbyVideoPlayable@5090.applyCenterCropTransform$1");
    }

    public final void LIZ$0() {
        if (((C12IU) this.l0).LL.getWidth() <= 0 || ((C12IU) this.l0).LL.getHeight() <= 0) {
            return;
        }
        C12IU c12iu = (C12IU) this.l0;
        c12iu.LIZ(c12iu.LL.getWidth(), ((C12IU) this.l0).LL.getHeight(), this.i1, this.i2);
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
