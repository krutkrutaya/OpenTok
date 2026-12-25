package com.ss.android.ugc.profile.business.music;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.MusicPreSaveInfo;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MusicPreSaveData extends AdvancedFeatureBaseData {
    public static final int $stable = 8;

    @03EW("music_pre_save_info")
    public MusicPreSaveInfo musicPreSaveInfo;

    public final MusicPreSaveInfo getMusicPreSaveInfo() {
        return this.musicPreSaveInfo;
    }

    public final void setMusicPreSaveInfo(MusicPreSaveInfo musicPreSaveInfo) {
        this.musicPreSaveInfo = musicPreSaveInfo;
    }
}
