package com.ss.android.ugc.profile.business.music;

import X.09h4;
import X.0M3r;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AdvancedMusicProtocol extends SemiMyMusicProtocol {
    @Override // com.ss.android.ugc.profile.business.music.SemiMyMusicProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return 09h4.LIZIZ.LIZ() && 0M3r.LIZ.LIZ().hasMusicDsp();
    }

    @Override // com.ss.android.ugc.profile.business.music.SemiMyMusicProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_my_music";
    }
}
