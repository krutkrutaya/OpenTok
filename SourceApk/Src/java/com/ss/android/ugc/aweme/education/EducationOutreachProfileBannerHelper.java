package com.ss.android.ugc.aweme.education;

import X.02zF;
import X.02zH;
import X.0U7C;
import X.0U7F;
import X.1ZFc;
import X.C100020LsL;
import X.C100030LsM;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IEducationOutreachBannerService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EducationOutreachProfileBannerHelper implements IEducationOutreachBannerService {
    public final 02zH LIZ = 02zF.LIZJ(new C100020LsL());

    @Override // com.ss.android.ugc.aweme.IEducationOutreachBannerService
    public final void LIZ(0U7C r3, 0U7F r4) {
        PopupManager.LJIJJ(new 1ZFc(r3, r4, (C100030LsM) this.LIZ.getValue()), true);
    }

    @Override // com.ss.android.ugc.aweme.IEducationOutreachBannerService
    public final void LIZIZ() {
        C100030LsM c100030LsM = (C100030LsM) this.LIZ.getValue();
        if (c100030LsM.LIZ.getLong("last_show_time", 0L) + 2419200000L < System.currentTimeMillis()) {
            c100030LsM.LIZ.storeInt("show_count", 0);
            c100030LsM.LIZ.storeBoolean("is_click_quit", false);
        }
    }
}
