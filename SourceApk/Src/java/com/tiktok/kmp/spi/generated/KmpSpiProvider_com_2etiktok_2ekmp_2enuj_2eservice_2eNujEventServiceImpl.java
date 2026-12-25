package com.tiktok.kmp.spi.generated;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.1fQA;
import com.tiktok.kmp.nuj.INUJEventHandlerService;
import com.tiktok.kmp.spi.KmpSpiProvider;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class KmpSpiProvider_com_2etiktok_2ekmp_2enuj_2eservice_2eNujEventServiceImpl implements KmpSpiProvider {
    public final 039j LIZ = 02zz.LIZ(INUJEventHandlerService.class);
    public final String LIZIZ = "com.tiktok.kmp.nuj.service.NujEventServiceImpl";
    public final 02zH LIZJ = 02zF.LIZJ(new 1fQA());

    @Override // com.tiktok.kmp.spi.KmpSpiProvider
    public Object LIZ() {
        return this.LIZJ.getValue();
    }

    @Override // com.tiktok.kmp.spi.KmpSpiProvider
    public String getImplementationName() {
        return this.LIZIZ;
    }

    @Override // com.tiktok.kmp.spi.KmpSpiProvider
    public 039i<?> getService() {
        return this.LIZ;
    }
}
