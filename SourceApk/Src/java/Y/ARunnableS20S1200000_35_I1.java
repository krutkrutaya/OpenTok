package Y;

import X.05xg;
import X.06WW;
import X.0AgJ;
import X.0IpQ;
import X.0ftK;
import X.19Zz;
import X.19a3;
import X.1XoY;
import X.1Xob;
import X.1Xq1;
import X.AbstractC288501HmW;
import X.C1HJQ;
import X.C1IGS;
import X.C276841HLa;
import X.C287311Hkb;
import X.C288511HmX;
import X.C288521HmY;
import X.C751802xm;
import X.C753602y4;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS20S1200000_35_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS20S1200000_35_I1(0IpQ r3, PublishModel publishModel, int i) {
        this.$t = i;
        this.l1 = r3;
        this.l2 = publishModel;
        this.s0 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS20S1200000_35_I1(Object obj, C287311Hkb c287311Hkb, String str, Function1<? super Bitmap, Unit> function1) {
        this.$t = function1;
        this.l1 = obj;
        this.s0 = c287311Hkb;
        this.l2 = str;
    }

    public static final void run$0(ARunnableS20S1200000_35_I1 aRunnableS20S1200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("QuickCreateEntranceIconPreloader$IconCache@8f9b.loadIconAsync$1");
        try {
            ((C287311Hkb) aRunnableS20S1200000_35_I1.l1).LIZ(aRunnableS20S1200000_35_I1.s0, (Function1) aRunnableS20S1200000_35_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("QuickCreateEntranceIconPreloader$IconCache@8f9b.loadIconAsync$1");
        }
        C751802xm.LIZIZ("QuickCreateEntranceIconPreloader$IconCache@8f9b.loadIconAsync$1");
    }

    public static final void run$1(ARunnableS20S1200000_35_I1 aRunnableS20S1200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableCanvasComponentVisual@9bd6.loadAvatars$1$1$onCompleted$1");
        try {
            C1IGS c1igs = (C1IGS) aRunnableS20S1200000_35_I1.l1;
            if (c1igs.LJIJJ) {
                c1igs.LJIILIIL.put(aRunnableS20S1200000_35_I1.s0, (Bitmap) aRunnableS20S1200000_35_I1.l2);
                ((C1IGS) aRunnableS20S1200000_35_I1.l1).LIZ.invalidate();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableCanvasComponentVisual@9bd6.loadAvatars$1$1$onCompleted$1");
        }
        C751802xm.LIZIZ("PlayableCanvasComponentVisual@9bd6.loadAvatars$1$1$onCompleted$1");
    }

    public static final void run$2(ARunnableS20S1200000_35_I1 aRunnableS20S1200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MixEditingWorkflowForceInsertCoordinator@38e9.postOnMain$run$1");
        try {
            ((C1HJQ) aRunnableS20S1200000_35_I1.l1).LJI((C276841HLa) aRunnableS20S1200000_35_I1.l2, aRunnableS20S1200000_35_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MixEditingWorkflowForceInsertCoordinator@38e9.postOnMain$run$1");
        }
        C751802xm.LIZIZ("MixEditingWorkflowForceInsertCoordinator@38e9.postOnMain$run$1");
    }

    public static final void run$3(ARunnableS20S1200000_35_I1 aRunnableS20S1200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PublishScheduler@ecda.startPublish$1$1");
        try {
            aRunnableS20S1200000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PublishScheduler@ecda.startPublish$1$1");
        }
        C751802xm.LIZIZ("PublishScheduler@ecda.startPublish$1$1");
    }

    public final void LIZ$0() {
        19Zz r0;
        ((0IpQ) this.l1).LIZ = (PublishModel) this.l2;
        AbstractC288501HmW abstractC288501HmW = ((0IpQ) this.l1).LIZLLL;
        if (abstractC288501HmW instanceof C288521HmY) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ReStartNewPublish ");
            sbLIZ.append(this.s0);
            06WW.LJIL(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (!(abstractC288501HmW instanceof C288511HmX)) {
            if (!(abstractC288501HmW instanceof 19a3) || (r0 = ((0IpQ) this.l1).LJI) == null) {
                return;
            }
            r0.reStart();
            return;
        }
        1Xq1 r2 = ((C288511HmX) abstractC288501HmW).LIZ;
        if (r2 instanceof 0ftK) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("ReStartAlreadySuccessPublish ");
            sbLIZ2.append(this.s0);
            06WW.LJIL(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        if (r2 instanceof 1XoY) {
            06WW r02 = 06WW.LIZ;
            String strLJJI = 06WW.LJJI((PublishModel) this.l2, (Function2) null, (Function2) null);
            0AgJ r22 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("PublishScheduler | reStart Cancel Publish, reStart new. old:");
            sbLIZ3.append(this.s0);
            sbLIZ3.append(" new:");
            sbLIZ3.append(strLJJI);
            05xg.LIZJ(r22, C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        if (r2 instanceof 1Xob) {
            06WW r03 = 06WW.LIZ;
            String strLJJI2 = 06WW.LJJI((PublishModel) this.l2, (Function2) null, (Function2) null);
            0AgJ r23 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("PublishScheduler | reStart Failed Publish, reStart new. old:");
            sbLIZ4.append(this.s0);
            sbLIZ4.append(" new:");
            sbLIZ4.append(strLJJI2);
            05xg.LIZJ(r23, C753602y4.LIZIZ(sbLIZ4));
        }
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
