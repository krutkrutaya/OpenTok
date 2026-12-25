package com.ss.android.ugc.aweme.series.commonfeed.serivceimpl;

import X.0KCD;
import X.0kuM;
import X.0l2T;
import X.0l2V;
import X.1UzS;
import com.ss.android.ugc.aweme.series.commonfeed.overlay.PaidContentOverlayV1;
import com.ss.android.ugc.aweme.service.IPaidContentCellOverlayService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PaidContentCellOverlayService implements IPaidContentCellOverlayService {
    public static volatile /* synthetic */ PaidContentCellOverlayService LIZ;

    public static /* synthetic */ PaidContentCellOverlayService LIZIZ() {
        PaidContentCellOverlayService paidContentCellOverlayService;
        PaidContentCellOverlayService paidContentCellOverlayService2 = LIZ;
        if (paidContentCellOverlayService2 != null) {
            return paidContentCellOverlayService2;
        }
        synchronized (PaidContentCellOverlayService.class) {
            paidContentCellOverlayService = LIZ;
            if (paidContentCellOverlayService == null) {
                paidContentCellOverlayService = new PaidContentCellOverlayService();
                LIZ = paidContentCellOverlayService;
            }
        }
        return paidContentCellOverlayService;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentCellOverlayService
    public final 1UzS LIZ(int i, BaseCellSlotComponent baseCellSlotComponent, boolean z, boolean z2) {
        if (z2) {
            return new 0l2V(baseCellSlotComponent, true);
        }
        if (z) {
            return new 0kuM(baseCellSlotComponent);
        }
        if (0KCD.LIZ()) {
            return new 0l2V(baseCellSlotComponent, false);
        }
        if (i != 0 && i == 1) {
            return new PaidContentOverlayV1(baseCellSlotComponent);
        }
        return new 0l2T(baseCellSlotComponent);
    }
}
