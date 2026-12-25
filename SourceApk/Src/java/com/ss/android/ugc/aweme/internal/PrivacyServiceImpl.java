package com.ss.android.ugc.aweme.internal;

import X.03LC;
import X.03j7;
import X.18c5;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PrivacyServiceImpl implements IPrivacyService {
    @Override // com.ss.android.ugc.aweme.internal.IPrivacyService
    public final boolean LIZ() {
        return 03j7.LJFF().getCurUser().isAccuratePrivateAccount();
    }

    @Override // com.ss.android.ugc.aweme.internal.IPrivacyService
    public final boolean LIZIZ() {
        return 18c5.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.internal.IPrivacyService
    public final boolean isChildrenMode() {
        return 03LC.LJIIIZ();
    }
}
