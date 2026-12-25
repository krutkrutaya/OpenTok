package com.ss.android.ugc.aweme.lemon.share;

import X.02zz;
import X.039j;
import X.0OzQ;
import X.0OzR;
import X.C142600QsM;
import android.content.Context;
import com.ss.android.ugc.aweme.lemon.share.protocol.Lemon8ShareChannelProtocol;
import com.ss.android.ugc.aweme.lemon.share.protocol.Lemon8SheetActionProtocol;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Lemon8ShareConfiguration extends TTShareDefaultConfig<Lemon8SharePackage> {
    public static final C142600QsM LLJJIJI;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0QsM] */
    static {
        final 039j r0 = 02zz.LIZ(Lemon8SharePackage.class);
        LLJJIJI = new 0OzR(r0) { // from class: X.0QsM
            public final String LIZ = "lemon8_share";
            public final 039i<? extends BaseSharePackage> LIZIZ;

            {
                this.LIZIZ = r0;
            }

            public final 039i<? extends BaseSharePackage> LIZ() {
                return this.LIZIZ;
            }

            public final String LIZIZ() {
                return this.LIZ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage) {
        return new getCustomSharePanelBar.1();
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new Lemon8ShareChannelProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SheetActionProtocol LJII(BaseSharePackage baseSharePackage) {
        return new Lemon8SheetActionProtocol(baseSharePackage);
    }
}
