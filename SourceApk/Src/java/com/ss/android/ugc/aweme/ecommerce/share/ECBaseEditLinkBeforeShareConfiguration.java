package com.ss.android.ugc.aweme.ecommerce.share;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ECBaseEditLinkBeforeShareConfiguration<T extends BaseSharePackage> extends TTShareDefaultConfig<BaseSharePackage> {
    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        return new ECEditBeforeSharePanelLogicProtocol(baseSharePackage);
    }
}
