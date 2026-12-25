package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.experiment.FypPhotoModePreloadBudgetConfig;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPostModeService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47670FWf extends C0DOw {
    public C47670FWf() {
        super("photo_mode_preload_response");
    }

    @Override // X.C0DOw
    public final void LIZ(06UM<FeedItemList> r3) {
        if (!Intrinsics.LJI(r3.LIZIZ.LJIIJJI, Boolean.TRUE) && 030E.LJII()) {
            super.LIZ(r3);
            return;
        }
        0OOx r0 = C50410Fcp.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.C0DOw
    public final void LIZIZ(06Oi r18, FeedItemList feedItemList) {
        int iIntValue;
        try {
            0OOx r6 = C50410Fcp.LIZ;
            if (r6 == null) {
                IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
                if (iPostModeService == null || (r6 = iPostModeService.LJJIL()) == null) {
                    return;
                } else {
                    C50410Fcp.LIZ = r6;
                }
            }
            List items = feedItemList.getItems();
            List listLLIIL = items != null ? 03SI.LLIIL(items) : null;
            Integer num = r18.LJI;
            if (num == null || num.intValue() <= 0 || (iIntValue = num.intValue()) > 6) {
                iIntValue = 6;
            }
            SettingsManager.LIZLLL().getClass();
            int iLJ = SettingsManager.LJ("fyp_photo_mode_response_preload_count", 2);
            0OP8 r3 = 0OP8.LIZ;
            r3.getClass();
            02zH r2 = 0OP8.LIZJ;
            int iLJFF = 03K8.LJFF(((FypPhotoModePreloadBudgetConfig) r2.getValue()).maxCandidateCount, 0, 24);
            r3.getClass();
            r6.LIZIZ(listLLIIL, iIntValue, iLJ, iLJFF, 03K8.LJII(((FypPhotoModePreloadBudgetConfig) r2.getValue()).maxBatchDurationMs, 0L, 10000L));
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }
}
