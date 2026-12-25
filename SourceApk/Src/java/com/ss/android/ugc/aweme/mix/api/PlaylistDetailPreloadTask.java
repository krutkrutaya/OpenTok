package com.ss.android.ugc.aweme.mix.api;

import X.06pK;
import X.08bt;
import X.0luL;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mix.api.response.MixDetailResponse;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PlaylistDetailPreloadTask extends AbsFcpDataPreloadTask<MixFeedApi, 06pK<MixDetailResponse>> {
    public static final int $stable = 8;

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public String componentKey() {
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        08bt.LIZ().LJIJ();
        return "bottom_banner_playlist";
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public 06pK<MixDetailResponse> preload(Bundle bundle, Function1<? super Class<MixFeedApi>, ? extends MixFeedApi> function1) {
        String mUsrId;
        String mSecUid;
        boolean fromShare;
        0luL r2;
        String mixId = null;
        Serializable serializable = bundle != null ? bundle.getSerializable("mix_video_list_params") : null;
        if (!(serializable instanceof 0luL) || (r2 = (0luL) serializable) == null) {
            mUsrId = null;
            mSecUid = null;
            fromShare = false;
        } else {
            mUsrId = r2.getMUsrId();
            mSecUid = r2.getMSecUid();
            r2.getMAid();
            mixId = r2.getMixId();
            fromShare = r2.getFromShare();
        }
        MixFeedApi mixFeedApi = (MixFeedApi) function1.invoke(MixFeedApi.class);
        if (mixId == null) {
            mixId = "";
        }
        if (mUsrId == null) {
            mUsrId = "";
        }
        String str = mSecUid != null ? mSecUid : "";
        PreloadExtraInfo preloadExtraInfo = new PreloadExtraInfo(-1, "homepage_hot", "homepage_hot", "/tiktok/v1/mix/detail/", (List) null);
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        08bt.LIZ().LJIJ();
        preloadExtraInfo.bizTag = "bottom_banner_playlist";
        return mixFeedApi.getMixDetail(mixId, mUsrId, str, fromShare, true, false, preloadExtraInfo, (List) null);
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public List<String> urlList() {
        return Collections.singletonList("/tiktok/v1/mix/detail/");
    }
}
