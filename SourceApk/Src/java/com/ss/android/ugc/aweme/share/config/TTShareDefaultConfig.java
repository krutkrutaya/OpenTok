package com.ss.android.ugc.aweme.share.config;

import X.02zz;
import X.0OzQ;
import X.0Ozf;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.ShareTitleProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class TTShareDefaultConfig<T extends BaseSharePackage> extends ShareConfiguration<BaseSharePackage> {
    public final 0Ozf LL = new 0Ozf("default_share", 02zz.LIZ(SharePackage.class));

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage) {
        return new TTCustomSharePanelBarProtocol();
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new TTShareChannelProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public 0OzQ LJ() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        return new TTSharePanelLogicProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public ShareTitleProtocol LJI(BaseSharePackage baseSharePackage) {
        return new TTShareTitleProtocol();
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public SheetActionProtocol LJII(BaseSharePackage baseSharePackage) {
        return new TTSheetActionProtocol(baseSharePackage);
    }
}
