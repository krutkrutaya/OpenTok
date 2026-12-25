package com.ss.android.ugc.aweme.mix.api;

import X.03D3;
import X.03T3;
import X.08bt;
import X.0luL;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PlaylistVideosPreloadTask extends AbsFcpDataPreloadTask<MixFeedApi, 03D3<MixVideosResponse>> {
    public static final int $stable = 8;

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public String componentKey() {
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        08bt.LIZ().LJIJ();
        return "bottom_banner_playlist";
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public boolean handleException(Exception exc) {
        return true;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public 03D3<MixVideosResponse> preload(Bundle bundle, Function1<? super Class<MixFeedApi>, ? extends MixFeedApi> function1) {
        String mUsrId;
        String mSecUid;
        String mAid;
        0luL r2;
        String mixId = null;
        Serializable serializable = bundle != null ? bundle.getSerializable("mix_video_list_params") : null;
        if (!(serializable instanceof 0luL) || (r2 = (0luL) serializable) == null) {
            mUsrId = null;
            mSecUid = null;
            mAid = null;
        } else {
            mUsrId = r2.getMUsrId();
            mSecUid = r2.getMSecUid();
            mAid = r2.getMAid();
            mixId = r2.getMixId();
        }
        int i = !03T3.LJ(mAid) ? 4 : 1;
        MixFeedApi mixFeedApi = (MixFeedApi) function1.invoke(MixFeedApi.class);
        if (mixId == null) {
            mixId = "";
        }
        if (mAid == null) {
            mAid = "";
        }
        if (mUsrId == null) {
            mUsrId = "";
        }
        String str = mSecUid != null ? mSecUid : "";
        PreloadExtraInfo preloadExtraInfo = new PreloadExtraInfo(-1, "homepage_hot", "homepage_hot", "/tiktok/v1/mix/videos/", (List) null);
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        08bt.LIZ().LJIJ();
        preloadExtraInfo.bizTag = "bottom_banner_playlist";
        return mixFeedApi.getMixVideos2(mixId, mAid, 0L, i, mUsrId, str, false, 8, 1, preloadExtraInfo, (List) null);
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public List<String> urlList() {
        return Collections.singletonList("/tiktok/v1/mix/videos/");
    }
}
