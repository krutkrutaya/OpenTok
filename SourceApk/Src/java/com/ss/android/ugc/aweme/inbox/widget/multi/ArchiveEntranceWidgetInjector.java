package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02zz;
import X.039j;
import X.04wY;
import X.AbstractC65000Kcx;
import X.AbstractC65020Kcz;
import X.C0K8E;
import X.C65030Kd0;
import X.C74660KsX;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ArchiveEntranceWidgetInjector implements InboxFragmentWidgetInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65020Kcz E3() {
        return C65030Kd0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final boolean enable() {
        return !C0K8E.LIZ() || 04wY.LIZJ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65000Kcx identity() {
        return C74660KsX.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(ArchiveEntranceWidget.class);
    }
}
