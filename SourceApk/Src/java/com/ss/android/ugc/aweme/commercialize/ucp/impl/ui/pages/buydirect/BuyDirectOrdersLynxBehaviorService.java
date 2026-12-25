package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.buydirect;

import X.C81590Blx;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.buydirect.BuyDirectOrdersLynxUI;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BuyDirectOrdersLynxBehaviorService {
    public final List<C81590Blx> getLynxBehaviors() {
        return Collections.singletonList(new C81590Blx() { // from class: X.0CHk
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new BuyDirectOrdersLynxUI(uVar);
            }
        });
    }
}
