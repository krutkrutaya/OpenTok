package com.ss.android.ugc.aweme.im.saas.host.impl.service;

import X.02y4;
import X.02y9;
import X.03Ki;
import X.06BQ;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMALogService implements IMALogApi {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi
    public final void LIZ(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IM-");
        sbLIZ.append(str);
        03Ki.LIZLLL(i, 02y4.LIZIZ(sbLIZ), str2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi
    public final boolean LIZIZ() {
        return 06BQ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi
    public final void LIZJ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IM-Exception ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        03Ki.LIZLLL(6, strLIZIZ, message);
        Npth.reportBizException("im_fatal", th, str, 02y9.LJII());
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi
    public final void logException(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        03Ki.LIZLLL(6, "IM-Exception", message);
        03Ki.LJI(th);
    }
}
