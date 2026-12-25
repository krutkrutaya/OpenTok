package com.ss.android.ugc.aweme.tako.externalmessage;

import X.03z4;
import X.03z6;
import X.0Ji6;
import X.0aCO;
import X.0aCT;
import X.0aCb;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoExternalMessageServiceImpl implements ITakoExternalMessageService {
    public static volatile /* synthetic */ TakoExternalMessageServiceImpl LIZ;

    @Override // com.ss.android.ugc.aweme.tako.externalmessage.ITakoExternalMessageService
    public final void LIZ(String str) {
        0aCO r2 = (0aCO) 0Ji6.LIZIZ.get(str);
        if (r2 != null) {
            r2.LIZLLL(new 0aCT(r2, str, (03z4) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.externalmessage.ITakoExternalMessageService
    public final Object LIZIZ(String str, 0aCb r3, 03z6 r4) {
        return 0Ji6.LIZ.LJIIL(str, r3, r4);
    }
}
