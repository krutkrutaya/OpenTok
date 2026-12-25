package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MixPageLoadOptConfig_OptTypeAdapter extends TypeAdapter<MixPageLoadOptConfig> {
    public final Gson LIZ;

    public MixPageLoadOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final MixPageLoadOptConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MixPageLoadOptConfig mixPageLoadOptConfig = new MixPageLoadOptConfig();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1504689314:
                        if (!strLJJL.equals("videos_card_finish_loading_without_post")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.videosCardFinishLoadingWithoutPost = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1154936434:
                        if (!strLJJL.equals("deliver_ready_dsl_on_load")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.deliverReadyDslOnLoad = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1127084744:
                        if (!strLJJL.equals("defer_home_refresh_after_first_page")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.deferHomeRefreshAfterFirstPage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -595304960:
                        if (!strLJJL.equals("sync_deliver_cached_response")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.syncDeliverCachedResponse = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -316838546:
                        if (!strLJJL.equals("home_response_skip_main_thread")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.homeResponseSkipMainThread = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -243159549:
                        if (!strLJJL.equals("parallel_parse_aweme")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.parallelParseAweme = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 31909466:
                        if (!strLJJL.equals("prefetch_home_videos_on_card_create")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.prefetchHomeVideosOnCardCreate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 318066775:
                        if (!strLJJL.equals("sync_deliver_home_videos_on_create")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.syncDeliverHomeVideosOnCreate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1314554349:
                        if (!strLJJL.equals("keep_cache_until_refresh_succeeds")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            mixPageLoadOptConfig.keepCacheUntilRefreshSucceeds = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return mixPageLoadOptConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MixPageLoadOptConfig mixPageLoadOptConfig) throws IOException {
        MixPageLoadOptConfig mixPageLoadOptConfig2 = mixPageLoadOptConfig;
        if (mixPageLoadOptConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("home_response_skip_main_thread");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.homeResponseSkipMainThread);
        c198703qO.LJJIFFI("sync_deliver_cached_response");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.syncDeliverCachedResponse);
        c198703qO.LJJIFFI("defer_home_refresh_after_first_page");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.deferHomeRefreshAfterFirstPage);
        c198703qO.LJJIFFI("deliver_ready_dsl_on_load");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.deliverReadyDslOnLoad);
        c198703qO.LJJIFFI("prefetch_home_videos_on_card_create");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.prefetchHomeVideosOnCardCreate);
        c198703qO.LJJIFFI("videos_card_finish_loading_without_post");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.videosCardFinishLoadingWithoutPost);
        c198703qO.LJJIFFI("parallel_parse_aweme");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.parallelParseAweme);
        c198703qO.LJJIFFI("sync_deliver_home_videos_on_create");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.syncDeliverHomeVideosOnCreate);
        c198703qO.LJJIFFI("keep_cache_until_refresh_succeeds");
        c198703qO.LJJLIIIJ(mixPageLoadOptConfig2.keepCacheUntilRefreshSucceeds);
        c198703qO.LJII();
    }
}
