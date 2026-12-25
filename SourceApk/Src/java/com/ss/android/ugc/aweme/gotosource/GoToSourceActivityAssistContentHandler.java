package com.ss.android.ugc.aweme.gotosource;

import X.038C;
import X.038D;
import X.04J8;
import X.04hI;
import X.C212991Mm0;
import X.InterfaceC167106bl;
import android.app.Activity;
import android.app.assist.AssistContent;
import com.bytedance.ies.foundation.activity.IActivityAssistContentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GoToSourceActivityAssistContentHandler implements IActivityAssistContentService {
    public final void LIZ(Activity activity, AssistContent assistContent) {
        04J8 r1;
        InterfaceC167106bl interfaceC167106bl;
        038C r0;
        IGoToSourceAssistContentService iGoToSourceAssistContentService = (IGoToSourceAssistContentService) PluggableExtentionKt.pluggableSpi$default(IGoToSourceAssistContentService.class, false, false, false, 14, (Object) null);
        if (iGoToSourceAssistContentService != null) {
            C212991Mm0 c212991Mm0BP = null;
            if (iGoToSourceAssistContentService.isEnabled()) {
                if ((activity instanceof 038D) && (r0 = (038C) activity) != null) {
                    r1 = 04hI.LIZJ(r0);
                } else if (!iGoToSourceAssistContentService.LJI(activity)) {
                    return;
                } else {
                    r1 = null;
                }
                if ((r1 instanceof InterfaceC167106bl) && (interfaceC167106bl = (InterfaceC167106bl) r1) != null) {
                    c212991Mm0BP = interfaceC167106bl.bP();
                }
                iGoToSourceAssistContentService.LIZIZ(activity, assistContent, c212991Mm0BP);
            }
        }
    }
}
