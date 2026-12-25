package com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl;

import X.03z4;
import X.0FjW;
import X.0JGl;
import X.1TXm;
import X.1Z9A;
import X.1Z9I;
import X.1Z9T;
import X.1Z9e;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PlusPanelServiceManage implements IPlusPanelService {
    public static IPlusPanelService LIZLLL() {
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        return (iIMDebugServiceLIZ == null || !iIMDebugServiceLIZ.LJIILLIIL()) ? 1Z9I.LIZIZ : 1Z9A.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService
    public final 1Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        return LIZLLL().LIZ(context, view, sessionInfo, plusPanelItemState);
    }

    @Override // com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService
    public final Object LIZIZ(0FjW r2, boolean z, 03z4<? super 1TXm> r4) {
        return LIZLLL().LIZIZ(r2, z, r4);
    }

    @Override // X.C0Pud
    public final 1Z9T LIZJ() {
        return LIZLLL().LIZJ();
    }
}
