package com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn;

import X.03FD;
import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import X.EnumC94300Lj7;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DefaultStickerIconRedDotAbilityImpl implements IStickerIconRedDotAbility {
    public final 03gj LL;
    public final 07lr LLJJIJI;

    public DefaultStickerIconRedDotAbilityImpl() {
        03gj r0 = 03gi.LIZ(03FD.INSTANCE);
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IStickerIconRedDotAbility
    public final void hK2(EnumC94300Lj7 enumC94300Lj7) {
        ArrayList arrayList = new ArrayList((Collection) this.LL.getValue());
        if (arrayList.remove(enumC94300Lj7)) {
            this.LL.setValue(arrayList);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IStickerIconRedDotAbility
    public final void oz(EnumC94300Lj7 enumC94300Lj7) {
        ArrayList arrayList = new ArrayList((Collection) this.LL.getValue());
        if (arrayList.add(enumC94300Lj7)) {
            this.LL.setValue(arrayList);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IStickerIconRedDotAbility
    public final 07lr pB1() {
        return this.LLJJIJI;
    }
}
