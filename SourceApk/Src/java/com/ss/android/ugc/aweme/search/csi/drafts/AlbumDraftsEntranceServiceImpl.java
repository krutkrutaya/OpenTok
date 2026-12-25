package com.ss.android.ugc.aweme.search.csi.drafts;

import X.04Lo;
import X.1VYv;
import X.1VYw;
import X.1VYx;
import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.album.entrance.AlbumDraftsEntranceClickParams;
import com.ss.android.ugc.aweme.album.entrance.IAlbumDraftsEntranceService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AlbumDraftsEntranceServiceImpl implements IAlbumDraftsEntranceService {
    @Override // com.ss.android.ugc.aweme.album.entrance.IAlbumDraftsEntranceService
    public final boolean LIZ() {
        return ((Boolean) 1VYw.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.album.entrance.IAlbumDraftsEntranceService
    public final boolean LIZIZ() {
        return ((Boolean) 1VYx.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.album.entrance.IAlbumDraftsEntranceService
    public final void LIZJ(Activity activity, AlbumDraftsEntranceClickParams albumDraftsEntranceClickParams) {
        Intent intent = new Intent();
        intent.putExtra("csi_drafts_enter_from", albumDraftsEntranceClickParams.enterFrom);
        intent.putExtra("csi_drafts_token_type", "click_draft");
        intent.putExtra("csi_drafts_search_extra", albumDraftsEntranceClickParams.searchExtra);
        intent.putExtra("csi_drafts_shoot_way", albumDraftsEntranceClickParams.shootWay);
        intent.putExtra("csi_drafts_extra_log_params", albumDraftsEntranceClickParams.extraLogParamsJson);
        intent.putExtra("csi_drafts_challenge_names", albumDraftsEntranceClickParams.challengeNamesJson);
        04Lo.LIZ().LJFF().LJIL().LIZ(activity, intent, true, false, !((Boolean) 1VYv.LIZIZ.getValue()).booleanValue());
    }
}
