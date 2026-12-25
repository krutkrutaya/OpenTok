package com.ss.android.ugc.aweme.music.presenter;

import X.02zz;
import X.0OzQ;
import X.C142540QsG;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MusicShareConfiguration extends TTShareDefaultConfig<MusicSharePackageV2> {
    public static final C142540QsG LLJJIJI = new C142540QsG("music_share", 02zz.LIZ(MusicSharePackageV2.class));

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new MusicShareChannelProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SheetActionProtocol LJII(BaseSharePackage baseSharePackage) {
        return new MusicSheetActionProtocol(baseSharePackage);
    }
}
