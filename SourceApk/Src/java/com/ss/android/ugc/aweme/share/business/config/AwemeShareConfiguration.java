package com.ss.android.ugc.aweme.share.business.config;

import X.02zz;
import X.0OzQ;
import X.0OzS;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AwemeShareConfiguration<T> extends TTShareDefaultConfig<AwemeSharePackage> {
    public static final 0OzS LLJJIJI = new 0OzS("aweme", 02zz.LIZ(AwemeSharePackage.class));

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage) {
        return new AwemeImShareBarProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new AwemeChannelShareProtocol(baseSharePackage, context);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public 0OzQ LJ() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        return new AwemeSharePanelLogicProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public SheetActionProtocol LJII(BaseSharePackage baseSharePackage) {
        return new AwemeSheetActionProtocol(baseSharePackage);
    }
}
