package Y;

import X.00fM;
import X.02xm;
import X.0AZz;
import X.C1O50;
import X.C1OCS;
import X.C287821OIq;
import X.C305701OvY;
import android.widget.TextView;
import com.ss.android.ugc.aweme.sidebar.components.list.SideBarCellItemAssem;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS11S2100000_38_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS11S2100000_38_I1(C1O50 c1o50, int i) {
        this.$t = i;
        this.l2 = c1o50;
        this.s0 = "is_timeout";
        this.s1 = "1";
    }

    public ARunnableS11S2100000_38_I1(C1OCS c1ocs, String str, int i) {
        this.$t = i;
        this.l2 = c1ocs;
        this.s0 = str;
        this.s1 = "";
    }

    public ARunnableS11S2100000_38_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS11S2100000_38_I1 aRunnableS11S2100000_38_I1) {
        TextView textViewLJIIIIZZ;
        C1OCS c1ocs = (C1OCS) aRunnableS11S2100000_38_I1.l2;
        String str = aRunnableS11S2100000_38_I1.s0;
        String str2 = aRunnableS11S2100000_38_I1.s1;
        02xm.LIZ("CaptionPresenter@3ffc.postCaptionIfActive$1L");
        if (((0AZz) c1ocs).LIZLLL && str != null && Intrinsics.LJI(c1ocs.LJII, str) && (textViewLJIIIIZZ = c1ocs.LJIIIIZZ()) != null) {
            textViewLJIIIIZZ.setText(str2);
            00fM.LJLZ(str2.length() == 0 ? 4 : 0, textViewLJIIIIZZ);
        }
        02xm.LIZIZ("CaptionPresenter@3ffc.postCaptionIfActive$1L");
    }

    public static final void run$1(ARunnableS11S2100000_38_I1 aRunnableS11S2100000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SideBarCellItemAssem@58fc.syncHighlightText$1$1");
        try {
            SideBarComponentUiData sideBarComponentUiDataMt = ((SideBarCellItemAssem) aRunnableS11S2100000_38_I1.l2).mt();
            if (Intrinsics.LJI(sideBarComponentUiDataMt != null ? sideBarComponentUiDataMt.getId() : null, aRunnableS11S2100000_38_I1.s0)) {
                ((SideBarCellItemAssem) aRunnableS11S2100000_38_I1.l2).Dt(aRunnableS11S2100000_38_I1.s1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SideBarCellItemAssem@58fc.syncHighlightText$1$1");
        }
        02xm.LIZIZ("SideBarCellItemAssem@58fc.syncHighlightText$1$1");
    }

    public static final void run$2(ARunnableS11S2100000_38_I1 aRunnableS11S2100000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftResourceManageTimeoutProducer@e83a.addMonitorExtra$1");
        try {
            C287821OIq c287821OIq = C287821OIq.LIZ;
            C1O50 c1o50 = (C1O50) aRunnableS11S2100000_38_I1.l2;
            String str = aRunnableS11S2100000_38_I1.s0;
            String str2 = aRunnableS11S2100000_38_I1.s1;
            c287821OIq.getClass();
            C287821OIq.LJIIIIZZ(str, c1o50, str2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftResourceManageTimeoutProducer@e83a.addMonitorExtra$1");
        }
        02xm.LIZIZ("LiveGiftResourceManageTimeoutProducer@e83a.addMonitorExtra$1");
    }

    public static final void run$3(ARunnableS11S2100000_38_I1 aRunnableS11S2100000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.startRace$1");
        try {
            ((C305701OvY) aRunnableS11S2100000_38_I1.l2).LJII(aRunnableS11S2100000_38_I1.s0, aRunnableS11S2100000_38_I1.s1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.startRace$1");
        }
        02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.startRace$1");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
