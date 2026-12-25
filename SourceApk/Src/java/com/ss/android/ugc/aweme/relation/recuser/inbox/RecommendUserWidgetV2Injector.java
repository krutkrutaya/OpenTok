package com.ss.android.ugc.aweme.relation.recuser.inbox;

import X.02zz;
import X.039j;
import X.0Cbn;
import X.AbstractC65000Kcx;
import X.AbstractC65020Kcz;
import X.C65030Kd0;
import X.C74690Ksa;
import X.C74700Ksb;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RecommendUserWidgetV2Injector implements InboxFragmentWidgetInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65020Kcz E3() {
        return C65030Kd0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final boolean enable() {
        Boolean bool = 0Cbn.LIZ().disableInboxFirstPage;
        return !((bool != null && bool.booleanValue()) || C74700Ksb.LIZIZ(C74700Ksb.LIZ().disableInboxFirstPage));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65000Kcx identity() {
        return C74690Ksa.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(UserCardWidgetV2.class);
    }
}
