package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02zz;
import X.039j;
import X.0Kcx;
import X.0Kcz;
import X.0Kd0;
import X.0Ksb;
import X.C1MQW;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentInjectProtocol;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerUserCardLoadingWidgetV2Injector implements FollowerFragmentInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentInjectProtocol
    public final 0Kcz E3() {
        return 0Kd0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentInjectProtocol
    public final boolean enable() {
        return !0Ksb.LIZIZ(0Ksb.LIZ().disableInboxNewFollowers);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentInjectProtocol
    public final 0Kcx identity() {
        return C1MQW.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(UserCardSkeletonLoadingWidget.class);
    }
}
