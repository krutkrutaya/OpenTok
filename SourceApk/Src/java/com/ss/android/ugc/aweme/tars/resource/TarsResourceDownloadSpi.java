package com.ss.android.ugc.aweme.tars.resource;

import X.0ORU;
import X.0hmD;
import X.C1Y2B;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.resource.TarsResourceDownloadSpi;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface TarsResourceDownloadSpi {
    public static final C1Y2B LIZ = new Object() { // from class: X.1Y2B
        public static final TarsResourceDownloadSpi LIZIZ = (TarsResourceDownloadSpi) PluggableExtentionKt.pluggableSpi$default(TarsResourceDownloadSpi.class, false, false, false, 14, (Object) null);
    };

    void LIZ(String str, 0hmD r2);

    void LIZIZ(TarsConfig.Engine engine, 0ORU r2);

    boolean LIZJ(TarsConfig.Engine engine);

    void LIZLLL(long j, Context context);

    String LJ(TarsConfig.ResourceNewConfig resourceNewConfig);
}
