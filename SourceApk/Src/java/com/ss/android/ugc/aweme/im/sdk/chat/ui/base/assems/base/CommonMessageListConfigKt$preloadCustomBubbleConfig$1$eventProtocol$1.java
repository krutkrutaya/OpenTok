package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03z4;
import X.0Eoa;
import X.0IAB;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0YXD;
import X.C0LFW;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.utils.IChatCustomizeImageLoadHelper;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$preloadCustomBubbleConfig$1$eventProtocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.WORKER;

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r4) {
        List list;
        if (r4 instanceof 0M7I) {
            list = ((0M7I) r4).LIZ;
        } else if (!(r4 instanceof 0YXD)) {
            return;
        } else {
            list = ((0YXD) r4).LIZ;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strLIZ = 0IAB.LIZ((0Eoa) it.next());
            if (strLIZ != null) {
                linkedHashSet.add(strLIZ);
            }
        }
        IChatCustomizeImageLoadHelper.LIZ.getClass();
        IChatCustomizeImageLoadHelper iChatCustomizeImageLoadHelperLIZ = C0LFW.LIZ();
        if (iChatCustomizeImageLoadHelperLIZ != null) {
            iChatCustomizeImageLoadHelperLIZ.preloadImage(linkedHashSet);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
