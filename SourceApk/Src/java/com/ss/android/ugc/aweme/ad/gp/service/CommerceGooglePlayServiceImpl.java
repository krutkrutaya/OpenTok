package com.ss.android.ugc.aweme.ad.gp.service;

import X.0304;
import X.0q0A;
import X.1QcA;
import X.1QcF;
import X.1QcG;
import X.1QcH;
import X.1QcI;
import X.1Qdw;
import X.1Qe4;
import X.1QeU;
import X.1QeW;
import X.1QnU;
import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceGooglePlayServiceImpl implements ICommerceGooglePlayService {
    public final List<1QcI> LIZ = 0304.LJIIJJI(new 1QcI[]{new 1QcF(), new 1QcG(), new 1QcA()});
    public final List<1QeW> LIZIZ = 0304.LJIIL(new 1QeW());

    @Override // com.ss.android.ugc.aweme.ad.gp.service.ICommerceGooglePlayService
    public final 1QeU LIZ(1Qdw r4) {
        Iterator<1QeW> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().getClass();
            if (r4.LIZ == 0q0A.LANDING_AD) {
                return new 1QeU(r4);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ad.gp.service.ICommerceGooglePlayService
    public final boolean LIZIZ(Context context, String str, 1Qe4 r9) {
        1QnU r0;
        ILegacyCommercializeService iLegacyCommercializeService = (ILegacyCommercializeService) PluggableExtentionKt.pluggableSpi$default(ILegacyCommercializeService.class, false, false, false, 14, null);
        if (iLegacyCommercializeService == null || (r0 = iLegacyCommercializeService.LJFF()) == null) {
            return false;
        }
        boolean zLJI = r0.LJI(context, str);
        if (zLJI) {
            if (r9 != null) {
                r9.onSuccess(str);
            }
        } else if (r9 != null) {
            r9.onFailed(str);
            return zLJI;
        }
        return zLJI;
    }

    @Override // com.ss.android.ugc.aweme.ad.gp.service.ICommerceGooglePlayService
    public final Uri LIZJ(Uri uri) {
        Iterator<1QcI> it = this.LIZ.iterator();
        while (it.hasNext()) {
            1QcH r0 = it.next().LIZ(uri);
            if (r0 != null) {
                return r0.convert();
            }
        }
        return null;
    }
}
