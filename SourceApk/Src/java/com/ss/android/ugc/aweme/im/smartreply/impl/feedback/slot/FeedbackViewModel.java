package com.ss.android.ugc.aweme.im.smartreply.impl.feedback.slot;

import X.02y4;
import X.06Kn;
import X.0L3P;
import X.0N7t;
import X.C09480Dt0;
import X.C0vRO;
import X.C0vRS;
import X.C233620wOk;
import X.C32220Eoa;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedbackViewModel extends AssemViewModel<06Kn> {
    public final Set<String> LL = new LinkedHashSet();

    public static void Ka3(C32220Eoa c32220Eoa, C0vRS c0vRS, boolean z) {
        if (c0vRS.LIZIZ != C0vRO.B2C) {
            return;
        }
        0L3P feedbackService = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).getFeedbackService();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedback_bot_");
        sbLIZ.append(c32220Eoa.getUuid());
        feedbackService.LJ(02y4.LIZIZ(sbLIZ));
        0N7t r0 = C09480Dt0.LIZIZ;
        if (r0 == null) {
            r0 = 0N7t.LIZIZ;
        }
        r0.getFeedbackService().LIZ(c32220Eoa, z);
    }

    public final 06Kn defaultState() {
        return new C233620wOk(11);
    }
}
