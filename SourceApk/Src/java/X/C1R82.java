package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler;

/* renamed from: X.1R82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R82 extends AbsAdExternalGuideHandler implements InterfaceC269611R7x {
    public C1R82(AdExternalGuideTriggerCondition adExternalGuideTriggerCondition, AbstractC269541R7q abstractC269541R7q) {
        super(adExternalGuideTriggerCondition, abstractC269541R7q);
    }

    @Override // com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler, X.C1R8B
    public final void LIZIZ() {
        super.LIZIZ();
        C1R81 c1r81LJIIJJI = LJIIJJI();
        if (c1r81LJIIJJI != null) {
            c1r81LJIIJJI.LIZIZ(this);
        }
    }

    @Override // X.InterfaceC269611R7x
    public final void LIZJ(boolean z) {
        String logRefer;
        if (LJI() != null) {
            C1R8G.LIZJ = z;
        }
        if (z) {
            C1R81 c1r81LJIIJJI = LJIIJJI();
            if (c1r81LJIIJJI == null || (logRefer = c1r81LJIIJJI.getLogRefer()) == null) {
                logRefer = "";
            }
            LJIIIIZZ(1L, 2L, logRefer);
        }
    }

    @Override // X.InterfaceC269611R7x
    public final void LIZLLL(boolean z) {
        String logRefer;
        if (LJI() != null) {
            C1R8G.LIZIZ = z;
        }
        if (z) {
            C1R81 c1r81LJIIJJI = LJIIJJI();
            if (c1r81LJIIJJI == null || (logRefer = c1r81LJIIJJI.getLogRefer()) == null) {
                logRefer = "";
            }
            LJIIIIZZ(1L, 1L, logRefer);
        }
    }

    @Override // com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler
    public final boolean LJ() {
        C1R81 c1r81LJIIJJI = LJIIJJI();
        if (c1r81LJIIJJI == null) {
            return false;
        }
        c1r81LJIIJJI.LIZJ(this);
        if (c1r81LJIIJJI.isVisible()) {
            return true;
        }
        c1r81LJIIJJI.setVisibility(true);
        LJIIJ(1L, c1r81LJIIJJI.getLogRefer());
        return true;
    }

    public final C1R81 LJIIJJI() {
        SparkContext sparkContext;
        AbstractC269541R7q abstractC269541R7q = this.LIZIZ;
        if (abstractC269541R7q instanceof C269551R7r) {
            sparkContext = ((C269551R7r) abstractC269541R7q).LIZ;
        } else {
            if (!(abstractC269541R7q instanceof C269561R7s)) {
                return null;
            }
            sparkContext = ((C269561R7s) abstractC269541R7q).LIZIZ;
        }
        if (sparkContext != null) {
            return (C1R81) sparkContext.LJFF(C1R81.class);
        }
        return null;
    }
}
