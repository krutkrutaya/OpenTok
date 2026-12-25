package com.ss.android.ugc.trill.download.configuration;

import X.02zz;
import X.039j;
import X.1Mst;
import X.AbstractC318401V4c;
import com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadUIProtocol;
import com.ss.android.ugc.trill.download.protocol.download.StoryPhotoDownloadAbilityProtocol;
import com.ss.android.ugc.trill.download.ui.AwemeUIProtocol;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryPhotoDownloadConfiguration extends DownloadConfiguration<1Mst> {
    public final 039j LL = 02zz.LIZ(1Mst.class);

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final DownloadAbilityProtocol LIZ(AbstractC318401V4c abstractC318401V4c) {
        StoryPhotoDownloadAbilityProtocol storyPhotoDownloadAbilityProtocol = new StoryPhotoDownloadAbilityProtocol((1Mst) abstractC318401V4c);
        if (storyPhotoDownloadAbilityProtocol.LLJJIJI == null) {
            return null;
        }
        return storyPhotoDownloadAbilityProtocol;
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
