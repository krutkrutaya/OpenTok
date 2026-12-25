package com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion;

import X.03FD;
import X.09UP;
import X.0KAD;
import X.0v86;
import X.0v8E;
import X.0vJf;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.fusion.SaStickerFusionChatEntry;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SaStickerFusionChatEntryImpl implements SaStickerFusionChatEntry {
    public final List<IMessageEventProtocol> LIZ(Fragment fragment, SessionInfo sessionInfo) {
        if (!0v8E.LIZ() || (!(sessionInfo instanceof 0KAD) && !(sessionInfo instanceof 0vJf))) {
            return 03FD.INSTANCE;
        }
        if (0v86.LIZ.compareAndSet(false, true)) {
            SaStickerFusionEngine saStickerFusionEngine = (SaStickerFusionEngine) PluggableExtentionKt.pluggableSpi$default(SaStickerFusionEngine.class, false, false, false, 14, null);
            if (saStickerFusionEngine != null) {
                saStickerFusionEngine.LJFF(0v86.LIZIZ);
            }
            09UP.LJI.getClass();
            09UP.LIZ().LJI(0v86.LIZJ);
        }
        return Collections.singletonList(new SaStickerFusionSession(fragment, sessionInfo));
    }
}
