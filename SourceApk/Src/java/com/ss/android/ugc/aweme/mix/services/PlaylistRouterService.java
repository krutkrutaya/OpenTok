package com.ss.android.ugc.aweme.mix.services;

import X.03Pu;
import X.03mU;
import X.03nV;
import X.05AF;
import X.07uv;
import X.09Nb;
import X.0luF;
import X.C0OHF;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlaylistRouterService implements IPlaylistRouterService {
    public static volatile /* synthetic */ PlaylistRouterService LIZ;

    public static /* synthetic */ Object LIZIZ() {
        PlaylistRouterService playlistRouterService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPlaylistRouterService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        PlaylistRouterService playlistRouterService2 = LIZ;
        if (playlistRouterService2 != null) {
            return playlistRouterService2;
        }
        synchronized (PlaylistRouterService.class) {
            playlistRouterService = LIZ;
            if (playlistRouterService == null) {
                playlistRouterService = new PlaylistRouterService();
                LIZ = playlistRouterService;
            }
        }
        return playlistRouterService;
    }

    public static /* synthetic */ PlaylistRouterService LIZJ() {
        PlaylistRouterService playlistRouterService;
        PlaylistRouterService playlistRouterService2 = LIZ;
        if (playlistRouterService2 != null) {
            return playlistRouterService2;
        }
        synchronized (PlaylistRouterService.class) {
            playlistRouterService = LIZ;
            if (playlistRouterService == null) {
                playlistRouterService = new PlaylistRouterService();
                LIZ = playlistRouterService;
            }
        }
        return playlistRouterService;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IPlaylistRouterService
    public final void LIZ(Context context, Aweme aweme, String str, boolean z, boolean z2) {
        String mixId;
        03nV r0;
        03nV r02;
        05AF r1 = 07uv.LIZ(context);
        String playlistSearchId = r1.getPlaylistSearchId();
        Integer numValueOf = Integer.valueOf(r1.isFromVideo());
        String searchType = r1.getSearchType();
        HashMap<String, String> searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        C0OHF c0ohf = new C0OHF(playlistSearchId, numValueOf, searchType, 0, searchExtraParams != null ? searchExtraParams.get("search_result_id") : null, null);
        03mU r03 = 03Pu.LJJIIZI().LJIJJ();
        float duration = (r03 == null || (r02 = r03.LJIIIIZZ()) == null) ? 0.0f : r02.getDuration();
        03mU r04 = 03Pu.LJJIIZI().LJIJJ();
        float currentPosition = duration != 0.0f ? (((r04 == null || (r0 = r04.LJIIIIZZ()) == null) ? 0.0f : r0.getCurrentPosition()) / duration) * 100 : 0.0f;
        09Nb.LIZIZ().LIZ = 03Pu.LJJIIZI();
        09Nb.LIZIZ().LIZJ = 03Pu.LJJIIZI().LJIJJ().LJIIIIZZ().getCurrentPosition();
        09Nb.LIZIZ().LIZIZ = aweme.getAid();
        09Nb.LIZIZ().LIZJ = -1L;
        PlaylistInnerAppDiff.LIZ.getClass();
        0luF.LIZ().LJIIIZ();
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        PlayListInfo playListInfo = aweme.playlist_info;
        if (playListInfo == null || (mixId = playListInfo.getMixId()) == null) {
            mixId = "";
        }
        iMixFeedService.LJJI(context, aweme, c0ohf, Float.valueOf(currentPosition), mixId, aweme.getAid(), str, "", "", "", "", z, z2);
    }
}
