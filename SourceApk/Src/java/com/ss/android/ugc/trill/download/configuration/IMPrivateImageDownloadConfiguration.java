package com.ss.android.ugc.trill.download.configuration;

import X.02zz;
import X.039j;
import X.1Msv;
import X.AbstractC318401V4c;
import com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadUIProtocol;
import com.ss.android.ugc.trill.download.protocol.download.IMPrivateImageDownloadAbilityProtocol;
import com.ss.android.ugc.trill.download.ui.AwemeUIProtocol;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMPrivateImageDownloadConfiguration extends DownloadConfiguration<1Msv> {
    public final 039j LL = 02zz.LIZ(1Msv.class);

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final DownloadAbilityProtocol LIZ(AbstractC318401V4c abstractC318401V4c) {
        return new IMPrivateImageDownloadAbilityProtocol((1Msv) abstractC318401V4c);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final DownloadUIProtocol LIZJ() {
        return new AwemeUIProtocol();
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final 039j LIZLLL() {
        return this.LL;
    }
}
