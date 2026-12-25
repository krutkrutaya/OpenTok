package com.ss.android.ugc.aweme.im.messagelist.ui;

import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListInteractionLockAbility;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MessageListInteractionLockAbility implements IMessageListInteractionLockAbility {
    public final 03gj LL;
    public final 07lr LLJJIJI;

    public MessageListInteractionLockAbility() {
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListInteractionLockAbility
    public final 07lr Ge() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListInteractionLockAbility
    public final void Us0(boolean z) {
        this.LL.setValue(Boolean.valueOf(z));
    }
}
