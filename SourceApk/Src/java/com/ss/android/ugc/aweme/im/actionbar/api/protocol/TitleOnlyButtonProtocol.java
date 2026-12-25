package com.ss.android.ugc.aweme.im.actionbar.api.protocol;

import X.0wGx;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TitleOnlyButtonProtocol implements ActionBarButtonProtocol<0wGx> {
    public final Class<? extends ActionBarCell<0wGx>> LL = DefaultTitleOnlyCell.class;

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.protocol.ActionBarButtonProtocol
    public final Class<? extends ActionBarCell<0wGx>> WY() {
        return this.LL;
    }
}
