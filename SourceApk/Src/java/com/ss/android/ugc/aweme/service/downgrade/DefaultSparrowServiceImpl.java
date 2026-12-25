package com.ss.android.ugc.aweme.service.downgrade;

import X.C19T1;
import X.C19T4;
import X.C19T5;
import com.ss.android.ugc.aweme.service.INeoService;
import com.ss.android.ugc.aweme.service.IPublishXService;
import com.ss.android.ugc.aweme.service.ISparrowService;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DefaultSparrowServiceImpl implements ISparrowService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.19T1] */
    @Override // com.ss.android.ugc.aweme.service.ISparrowService
    public final C19T1 LIZ() {
        return new INeoService() { // from class: X.19T1
            @Override // com.ss.android.ugc.aweme.service.INeoService
            public final void LIZ() {
            }

            @Override // com.ss.android.ugc.aweme.service.INeoService
            public final void LIZIZ() {
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.19T4] */
    @Override // com.ss.android.ugc.aweme.service.ISparrowService
    public final C19T4 getDraftMonitorService() {
        return new Object() { // from class: X.19T4
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.19T5] */
    @Override // com.ss.android.ugc.aweme.service.ISparrowService
    public final C19T5 getPublishXService() {
        return new IPublishXService() { // from class: X.19T5
        };
    }
}
