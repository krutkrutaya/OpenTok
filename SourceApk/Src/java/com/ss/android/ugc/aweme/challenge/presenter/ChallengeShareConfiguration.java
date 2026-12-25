package com.ss.android.ugc.aweme.challenge.presenter;

import X.02zz;
import X.039j;
import X.0OzQ;
import X.0OzR;
import X.C142500QsC;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ChallengeShareConfiguration extends TTShareDefaultConfig<ChallengeSharePackageV2> {
    public static final C142500QsC LLJJIJI;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0QsC] */
    static {
        final 039j r0 = 02zz.LIZ(ChallengeSharePackageV2.class);
        LLJJIJI = new 0OzR(r0) { // from class: X.0QsC
            public final String LIZ = "challenge_share";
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
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new ChallengeShareChannelProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SheetActionProtocol LJII(BaseSharePackage baseSharePackage) {
        return new ChallengeSheetActionProtocol(baseSharePackage);
    }
}
