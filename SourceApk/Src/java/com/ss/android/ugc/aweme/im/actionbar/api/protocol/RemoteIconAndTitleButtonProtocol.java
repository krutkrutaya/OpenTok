package com.ss.android.ugc.aweme.im.actionbar.api.protocol;

import X.C70240KlP;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RemoteIconAndTitleButtonProtocol implements ActionBarButtonProtocol<C70240KlP> {
    public final Class<? extends ActionBarCell<C70240KlP>> LL = DefaultRemoteIconCell.class;

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.protocol.ActionBarButtonProtocol
    public final Class<? extends ActionBarCell<C70240KlP>> WY() {
        return this.LL;
    }
}
