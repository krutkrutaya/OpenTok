package com.ss.android.ugc.aweme.ecommerce.ug.common.btm.service;

import X.03yQ;
import X.1CVQ;
import X.1CVR;
import X.1CVT;
import X.C88360BzM;
import X.C88590Bzj;
import android.net.Uri;
import com.bytedance.android.btm.api.BtmSDK;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcUgBtmService implements IEcUgBtmService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService
    public final void LIZ(1CVR r1, 1CVQ r2, String str) {
        1CVT.LIZ(r1, r2, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService
    public final void LIZIZ(C88590Bzj c88590Bzj, Uri.Builder builder) {
        try {
            String strCreateJumpSourceBtmToken = c88590Bzj.LIZIZ;
            if ((strCreateJumpSourceBtmToken == null && (strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(c88590Bzj.LIZ)) == null) || strCreateJumpSourceBtmToken.length() == 0) {
                return;
            }
            builder.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService
    public final String LIZJ(C88590Bzj c88590Bzj, String str) {
        return C88360BzM.LIZIZ(c88590Bzj, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService
    public final Map<String, Object> LIZLLL(C88590Bzj c88590Bzj) {
        return C88360BzM.LIZ(c88590Bzj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService
    public final String LJ(C88590Bzj c88590Bzj) {
        try {
            String str = c88590Bzj.LIZIZ;
            return str == null ? BtmSDK.INSTANCE.createJumpSourceBtmToken(c88590Bzj.LIZ) : str;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return null;
        }
    }
}
