package com.ss.android.ugc.aweme.pipo.verifydf;

import X.0FEp;
import X.1GaE;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.verify.df.IPipoVerifyCenterDfLoader;
import com.ss.android.ugc.aweme.verify.df.IPipoVerifyCenterDfService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PipoVerifyCenterDfLoader implements IPipoVerifyCenterDfLoader {
    @Override // com.ss.android.ugc.aweme.verify.df.IPipoVerifyCenterDfLoader
    public final IPipoVerifyCenterDfService getService() {
        try {
            1GaE r1 = 0FEp.LJFF();
            if (r1.checkPluginInstalled("com.ss.android.ugc.aweme.df_pipo_bnpl")) {
                r1.LIZIZ().splitCompatInstall(0FEp.LIZJ().getApplicationContext());
                return (IPipoVerifyCenterDfService) PluggableExtentionKt.pluggableSpiForReal(IPipoVerifyCenterDfService.class);
            }
        } catch (Exception | LinkageError unused) {
        }
        return null;
    }
}
