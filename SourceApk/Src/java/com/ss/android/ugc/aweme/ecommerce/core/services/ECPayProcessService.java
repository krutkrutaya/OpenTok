package com.ss.android.ugc.aweme.ecommerce.core.services;

import X.03GP;
import X.0jXp;
import X.0jgI;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessService;
import com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECPayProcessService implements IECPayProcessService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessService
    public final IECPayProcessWindow LIZ(Context context, String str) {
        if (str == null) {
            str = 0jXp.LIZ();
        }
        return new 0jgI(new 03GP(context, str));
    }
}
