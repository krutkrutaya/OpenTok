package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SkylightColdStartConfig_OptTypeAdapter extends TypeAdapter<SkylightColdStartConfig> {
    public final Gson LIZ;

    public SkylightColdStartConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final SkylightColdStartConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        SkylightColdStartConfig skylightColdStartConfig = new SkylightColdStartConfig();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1158099726:
                        if (!strLJJL.equals("enable_local_cache")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.enableLocalCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -949588693:
                        if (!strLJJL.equals("enable_update_both_way")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.enableUpdateBothWay = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -566426081:
                        if (!strLJJL.equals("extra_polling_fetch_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.extraPollingFetchCount = c03fc.LJJIZ();
                            break;
                        }
                    case -152850009:
                        if (!strLJJL.equals("inbox_cold_prefetch_expire_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.inboxColdPrefetchExpireTime = c03fc.LJJJJZ();
                            break;
                        }
                    case 307718717:
                        if (!strLJJL.equals("enable_inbox_cold_prefetch")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.enableInboxColdPrefetch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 355608796:
                        if (!strLJJL.equals("local_cache_expire_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.localCacheExpireTime = c03fc.LJJJJZ();
                            break;
                        }
                    case 436624146:
                        if (!strLJJL.equals("follow_cold_prefetch_expire_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.followColdPrefetchExpireTime = c03fc.LJJJJZ();
                            break;
                        }
                    case 446305368:
                        if (!strLJJL.equals("interval_global_fetch")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.intervalGlobalFetchSecond = c03fc.LJJJJZ();
                            break;
                        }
                    case 531107700:
                        if (!strLJJL.equals("global_fetch_strategy")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.globalFetchStrategy = c03fc.LJJIZ();
                            break;
                        }
                    case 1406565956:
                        if (!strLJJL.equals("global_fetch_start_advance")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.globalFetchStartAdvance = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1503821810:
                        if (!strLJJL.equals("local_cache_size")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.localCacheSize = c03fc.LJJIZ();
                            break;
                        }
                    case 1564827168:
                        if (!strLJJL.equals("enable_follow_cold_prefetch")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.enableFollowColdPrefetch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1854159818:
                        if (!strLJJL.equals("global_fetch_delay_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            skylightColdStartConfig.globalFetchDelayTime = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return skylightColdStartConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, SkylightColdStartConfig skylightColdStartConfig) throws IOException {
        SkylightColdStartConfig skylightColdStartConfig2 = skylightColdStartConfig;
        if (skylightColdStartConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_follow_cold_prefetch");
        c198703qO.LJJLIIIJ(skylightColdStartConfig2.enableFollowColdPrefetch);
        c198703qO.LJJIFFI("follow_cold_prefetch_expire_time");
        c198703qO.LJJJJZ(skylightColdStartConfig2.followColdPrefetchExpireTime);
        c198703qO.LJJIFFI("enable_inbox_cold_prefetch");
        c198703qO.LJJLIIIJ(skylightColdStartConfig2.enableInboxColdPrefetch);
        c198703qO.LJJIFFI("inbox_cold_prefetch_expire_time");
        c198703qO.LJJJJZ(skylightColdStartConfig2.inboxColdPrefetchExpireTime);
        c198703qO.LJJIFFI("global_fetch_strategy");
        c198703qO.LJJLIIIIJ(Integer.valueOf(skylightColdStartConfig2.globalFetchStrategy));
        c198703qO.LJJIFFI("interval_global_fetch");
        c198703qO.LJJJJZ(skylightColdStartConfig2.intervalGlobalFetchSecond);
        c198703qO.LJJIFFI("global_fetch_start_advance");
        c198703qO.LJJLIIIJ(skylightColdStartConfig2.globalFetchStartAdvance);
        c198703qO.LJJIFFI("global_fetch_delay_time");
        c198703qO.LJJLIIIIJ(Integer.valueOf(skylightColdStartConfig2.globalFetchDelayTime));
        c198703qO.LJJIFFI("extra_polling_fetch_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(skylightColdStartConfig2.extraPollingFetchCount));
        c198703qO.LJJIFFI("enable_local_cache");
        c198703qO.LJJLIIIJ(skylightColdStartConfig2.enableLocalCache);
        c198703qO.LJJIFFI("local_cache_expire_time");
        c198703qO.LJJJJZ(skylightColdStartConfig2.localCacheExpireTime);
        c198703qO.LJJIFFI("local_cache_size");
        c198703qO.LJJLIIIIJ(Integer.valueOf(skylightColdStartConfig2.localCacheSize));
        c198703qO.LJJIFFI("enable_update_both_way");
        c198703qO.LJJLIIIJ(skylightColdStartConfig2.enableUpdateBothWay);
        c198703qO.LJII();
    }
}
