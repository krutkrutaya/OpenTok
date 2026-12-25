package com.ss.android.ugc.aweme.screenshot.configuration;

import X.02zz;
import X.0OzQ;
import X.C142570QsJ;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ScreenShotLiveShareConfiguration extends ScreenShotShareConfiguration<LiveSharePackage> {
    public static final C142570QsJ LLJJIJI = new C142570QsJ(02zz.LIZ(LiveSharePackage.class));

    @Override // com.ss.android.ugc.aweme.screenshot.configuration.ScreenShotShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage) {
        return new getCustomSharePanelBar.1();
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new getShareChannelProtocol.1(baseSharePackage, this);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        return new getSharePanelLogicProtocol.1(baseSharePackage);
    }
}
