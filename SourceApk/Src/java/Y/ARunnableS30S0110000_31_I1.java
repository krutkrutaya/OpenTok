package Y;

import X.00fM;
import X.02xm;
import X.C2930418dS;
import X.C30764192k;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS30S0110000_31_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS30S0110000_31_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS30S0110000_31_I1 aRunnableS30S0110000_31_I1) {
        boolean zLIZ;
        RecyclerView recyclerView;
        02xm.LIZ("BottomBarScene@70ab.updateLargeScreenNewStyleSubMenuPositionIfNeeded$2");
        try {
            if (aRunnableS30S0110000_31_I1.z1 && (recyclerView = ((C2930418dS) aRunnableS30S0110000_31_I1.l0).LLLFFI) != null) {
                recyclerView.scrollToPosition(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomBarScene@70ab.updateLargeScreenNewStyleSubMenuPositionIfNeeded$2");
        }
        02xm.LIZIZ("BottomBarScene@70ab.updateLargeScreenNewStyleSubMenuPositionIfNeeded$2");
    }

    public static final void run$1(ARunnableS30S0110000_31_I1 aRunnableS30S0110000_31_I1) {
        NewCutPlayerActivity newCutPlayerActivity = (NewCutPlayerActivity) aRunnableS30S0110000_31_I1.l0;
        boolean z = aRunnableS30S0110000_31_I1.z1;
        String str = NewCutPlayerActivity._pnsPageId;
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerPlaying$1L");
        View viewFindViewById = newCutPlayerActivity.findViewById(2131378573);
        newCutPlayerActivity.LLLIIL.getClass();
        00fM.LJLLILLLL(z ? 4 : 0, viewFindViewById);
        newCutPlayerActivity.LLLIIL.LIZ.getClass();
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerPlaying$1L");
    }

    public static final void run$2(ARunnableS30S0110000_31_I1 aRunnableS30S0110000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageAdjustScene@250a.showOrHide$1");
        try {
            ((C30764192k) aRunnableS30S0110000_31_I1.l0).LLJJJJLIIL(aRunnableS30S0110000_31_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageAdjustScene@250a.showOrHide$1");
        }
        02xm.LIZIZ("ImageAdjustScene@250a.showOrHide$1");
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
