package com.ss.android.ugc.aweme.search.df.api.choosemusic;

import X.03FD;
import X.0B1w;
import X.1VRU;
import X.C16170E9b;
import X.C16180E9c;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.music.model.MusicSearchHistory;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchChooseMusicServiceDefaultImpl implements ISearchChooseMusicService {
    @Override // com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService
    public final void LIZ() {
        C16180E9c.LIZ.getClass();
        C16180E9c.LIZIZ = C16180E9c.LIZ(false);
        C16170E9b.LIZ().initAABAfterInstallation();
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService
    public final boolean LIZIZ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService
    public final void LIZJ(Context context, Lifecycle lifecycle) {
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService
    public final 1VRU LIZLLL(Context context, Bundle bundle) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService
    public final void LJ(MusicSearchHistory musicSearchHistory) {
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService
    public final void initAABAfterInstallation() {
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService
    public final boolean isFeatureAvailable() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return 03FD.INSTANCE;
    }
}
