package com.ss.android.ugc.aweme.mix.services;

import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.0NPh;
import X.0WN4;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlaylistBusinessService implements IPlaylistBusinessService {
    public static volatile /* synthetic */ PlaylistBusinessService LIZ;

    public static /* synthetic */ PlaylistBusinessService LIZIZ() {
        PlaylistBusinessService playlistBusinessService;
        PlaylistBusinessService playlistBusinessService2 = LIZ;
        if (playlistBusinessService2 != null) {
            return playlistBusinessService2;
        }
        synchronized (PlaylistBusinessService.class) {
            playlistBusinessService = LIZ;
            if (playlistBusinessService == null) {
                playlistBusinessService = new PlaylistBusinessService();
                LIZ = playlistBusinessService;
            }
        }
        return playlistBusinessService;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IPlaylistBusinessService
    public final PlaylistConsumptionViewModel LIZ(String str, 0NPh r13) {
        return new 07UB(02zz.LIZ(PlaylistConsumptionViewModel.class), new 0WN4(str), new 057l(), 057X.LJIIIZ(r13), 07UM.LIZ(r13 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r13 : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }
}
