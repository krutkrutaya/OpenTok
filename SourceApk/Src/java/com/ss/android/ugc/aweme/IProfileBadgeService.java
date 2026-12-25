package com.ss.android.ugc.aweme;

import X.0BCA;
import X.0MtP;
import X.0Mte;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IProfileBadgeService {
    void refresh();

    void removeProfileBadgeIdListener(0MtP r1);

    void removeProfileBadgeIsShowListener(0Mte r1);

    void subscribe(0BCA r1);

    void unsubscribe(0BCA r1);

    void updateProfileBadgeId(long j, 0MtP r3);

    void updateProfileBadgeIsShow(boolean z, 0Mte r2);
}
