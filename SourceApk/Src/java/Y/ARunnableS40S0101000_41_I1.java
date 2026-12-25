package Y;

import X.02xm;
import X.0GQe;
import X.C1VAS;
import android.view.View;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS40S0101000_41_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS40S0101000_41_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS40S0101000_41_I1 aRunnableS40S0101000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("SharePanelImHeadLayout@26b5.onImLayoutHeightOffset$1");
        try {
            ((C1VAS) aRunnableS40S0101000_41_I1.l0).ug(aRunnableS40S0101000_41_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharePanelImHeadLayout@26b5.onImLayoutHeightOffset$1");
        }
        02xm.LIZIZ("SharePanelImHeadLayout@26b5.onImLayoutHeightOffset$1");
    }

    public static final void run$1(ARunnableS40S0101000_41_I1 aRunnableS40S0101000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("IMChatRoomStreamingDelegate@d5c7.bottomRowGrowthCompensator$1$onLayoutChange$$inlined$doOnPreDraw$1");
        try {
            ((View) aRunnableS40S0101000_41_I1.l0).scrollBy(0, -aRunnableS40S0101000_41_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMChatRoomStreamingDelegate@d5c7.bottomRowGrowthCompensator$1$onLayoutChange$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("IMChatRoomStreamingDelegate@d5c7.bottomRowGrowthCompensator$1$onLayoutChange$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS40S0101000_41_I1 aRunnableS40S0101000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDownloadPlayHelper@f063.buildRepeatRunnable$1");
        try {
            0GQe r0 = ((MusicDownloadPlayHelper) aRunnableS40S0101000_41_I1.l0).LLJJIJIL;
            if (r0 != null && r0.isPlaying()) {
                ((MusicDownloadPlayHelper) aRunnableS40S0101000_41_I1.l0).uq(aRunnableS40S0101000_41_I1.i1, null);
                ((MusicDownloadPlayHelper) aRunnableS40S0101000_41_I1.l0).LJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDownloadPlayHelper@f063.buildRepeatRunnable$1");
        }
        02xm.LIZIZ("MusicDownloadPlayHelper@f063.buildRepeatRunnable$1");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
