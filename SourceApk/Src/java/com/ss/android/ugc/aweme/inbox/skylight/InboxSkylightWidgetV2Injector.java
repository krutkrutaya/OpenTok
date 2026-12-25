package com.ss.android.ugc.aweme.inbox.skylight;

import X.02zz;
import X.039j;
import X.0Iyl;
import X.AbstractC65000Kcx;
import X.AbstractC65020Kcz;
import X.C65030Kd0;
import X.C65080Kd5;
import X.C74630KsU;
import com.ss.android.ugc.aweme.appdiff.IAwemeNoticeAppDiffProtocol;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxSkylightWidgetV2Injector implements InboxFragmentWidgetInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65020Kcz E3() {
        return C65030Kd0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final boolean enable() {
        IAwemeNoticeAppDiffProtocol.LIZ.getClass();
        return ((IAwemeNoticeAppDiffProtocol) 0Iyl.LIZIZ.getValue()).LIZIZ(new C74630KsU());
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65000Kcx identity() {
        return C65080Kd5.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(InboxSkylightWidgetV2.class);
    }
}
