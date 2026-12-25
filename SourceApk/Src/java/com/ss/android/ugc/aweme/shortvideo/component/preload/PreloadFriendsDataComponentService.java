package com.ss.android.ugc.aweme.shortvideo.component.preload;

import X.0nMI;
import X.0u0F;
import X.1V3P;
import X.1V3Q;
import X.C018W;
import X.C01QD;
import X.C474601uA;
import X.C753602y4;
import X.EnumC076300Sx;
import X.InterfaceC076200Sw;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.shortvideo.componentservices.PublishComponentService;
import com.ss.android.ugc.aweme.shortvideo.experiment.PostPageClickPostPredictionFriendsTabDataConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PreloadFriendsDataComponentService implements PublishComponentService {
    @Override // com.ss.android.ugc.aweme.shortvideo.componentservices.PublishComponentService
    public final void LIZ(C474601uA c474601uA, 0u0F r11) {
        if (r11 != 0u0F.PUBLISH_UI || ((PostPageClickPostPredictionFriendsTabDataConfig) 1V3Q.LIZIZ.getValue()).strategyType == 0) {
            return;
        }
        EnumC076300Sx enumC076300Sx = EnumC076300Sx.IMMEDIATE;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1V3P" : 1V3P.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : InterfaceC076200Sw.class.getName());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        c474601uA.LIZ.LIZ(c474601uA.LIZIZ, c474601uA.LIZJ, enumC076300Sx, null, InterfaceC076200Sw.class, 1V3P.class, new 0nMI(new C018W(), c474601uA));
    }
}
