package com.ss.android.ugc.aweme.di;

import X.1VVA;
import X.1VVB;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.main.service.ICommerceService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class CommerceServiceImpl implements ICommerceService {
    public static volatile /* synthetic */ CommerceServiceImpl LIZIZ;
    public final 1VVA LIZ = 1VVB.LIZ;

    public static /* synthetic */ Object LIZJ() {
        CommerceServiceImpl commerceServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CommerceServiceImpl commerceServiceImpl2 = LIZIZ;
        if (commerceServiceImpl2 != null) {
            return commerceServiceImpl2;
        }
        synchronized (CommerceServiceImpl.class) {
            commerceServiceImpl = LIZIZ;
            if (commerceServiceImpl == null) {
                commerceServiceImpl = new CommerceServiceImpl();
                LIZIZ = commerceServiceImpl;
            }
        }
        return commerceServiceImpl;
    }

    public static /* synthetic */ CommerceServiceImpl LIZLLL() {
        CommerceServiceImpl commerceServiceImpl;
        CommerceServiceImpl commerceServiceImpl2 = LIZIZ;
        if (commerceServiceImpl2 != null) {
            return commerceServiceImpl2;
        }
        synchronized (CommerceServiceImpl.class) {
            commerceServiceImpl = LIZIZ;
            if (commerceServiceImpl == null) {
                commerceServiceImpl = new CommerceServiceImpl();
                LIZIZ = commerceServiceImpl;
            }
        }
        return commerceServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.main.service.ICommerceService
    public final boolean LIZ(Context context, String str) {
        return this.LIZ.LIZ(context, str);
    }

    @Override // com.ss.android.ugc.aweme.main.service.ICommerceService
    public final void LIZIZ() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.main.service.ICommerceService
    public final boolean openAdWebUrl(Context context, String str, String str2) {
        return this.LIZ.openAdWebUrl(context, str, str2);
    }
}
