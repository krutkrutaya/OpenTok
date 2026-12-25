package com.ss.android.ugc.aweme.poi.imagepreview.host;

import X.02y4;
import X.AnonymousClass1180;
import X.C11MB;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.localservice.imagepreview.IImagePreviewService;
import java.io.UnsupportedEncodingException;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewServiceImpl implements IImagePreviewService {
    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.IImagePreviewService
    public final void LIZ(Context context, AnonymousClass1180 anonymousClass1180) throws UnsupportedEncodingException {
        C11MB.LIZ.getClass();
        LIZIZ(context, C11MB.LIZ(anonymousClass1180));
    }

    public final void LIZIZ(Context context, String str) throws UnsupportedEncodingException {
        try {
            C11MB.LIZ.getClass();
            C11MB.LIZJ(str);
            SmartRouter.buildRoute(context, str).open();
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open image preview failed: ");
            sbLIZ.append(e.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("PoiImagePreviewService", 02y4.LIZIZ(sbLIZ));
        }
    }
}
