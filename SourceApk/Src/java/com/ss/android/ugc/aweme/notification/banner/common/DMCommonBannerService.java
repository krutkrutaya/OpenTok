package com.ss.android.ugc.aweme.notification.banner.common;

import X.C0G5N;
import X.C68070Khu;
import X.C68080Khv;
import X.C68290KiG;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import com.ss.android.ugc.aweme.inbox.banner.IDMCommonBannerService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMCommonBannerService implements IDMCommonBannerService {
    public DMCommonBannerService() {
        C0G5N c0g5n;
        C68070Khu.LIZ.getClass();
        IFrequencyControlSyncService iFrequencyControlSyncService = (IFrequencyControlSyncService) PluggableExtentionKt.pluggableSpi$default(IFrequencyControlSyncService.class, false, false, false, 14, (Object) null);
        if (iFrequencyControlSyncService != null) {
            for (String str : C68080Khv.LIZ.keySet()) {
                if (C68080Khv.LIZ(str) && (c0g5n = C68080Khv.LIZ.get(str)) != null) {
                    iFrequencyControlSyncService.LJFF(c0g5n.getSceneName(), new C68290KiG(c0g5n, str));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0153 A[SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.inbox.banner.IDMCommonBannerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<kotlin.Pair<java.lang.String, java.util.Map<java.lang.String, java.lang.String>>> LIZ() {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.common.DMCommonBannerService.LIZ():java.util.List");
    }
}
