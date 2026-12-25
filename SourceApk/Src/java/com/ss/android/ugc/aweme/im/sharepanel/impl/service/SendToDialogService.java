package com.ss.android.ugc.aweme.im.sharepanel.impl.service;

import X.02LM;
import X.0QwJ;
import X.0VwJ;
import X.0dpp;
import X.13j8;
import X.13jB;
import X.1O9g;
import X.1O9h;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.service.service.ISendToDialogService;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToSheetFragment;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SendToDialogService implements ISendToDialogService {
    @Override // com.ss.android.ugc.aweme.im.service.service.ISendToDialogService
    public final void LIZ(02LM r5, 1O9g r6, 13j8 r7) {
        SendToSheetFragment sendToSheetFragment = new SendToSheetFragment();
        0QwJ r1 = new 0QwJ(false);
        r1.LJIIIZ(16);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZ = sendToSheetFragment;
        ((BaseSheet) tuxSheet).LL = new 0dpp(r7);
        ((BaseSheet) tuxSheet).LLJJIJI = new 0VwJ();
        sendToSheetFragment.LLJLL = r6;
        sendToSheetFragment.LLJLLIL = new 1O9h(tuxSheet);
        sendToSheetFragment.LLJLLL = new 13jB(r7);
        tuxSheet.show(r5.getSupportFragmentManager(), "SendToSheetFragment");
    }
}
