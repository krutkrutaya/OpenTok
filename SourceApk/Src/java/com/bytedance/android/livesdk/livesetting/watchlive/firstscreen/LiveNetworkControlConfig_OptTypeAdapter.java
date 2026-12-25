package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveNetworkControlConfig_OptTypeAdapter extends TypeAdapter<LiveNetworkControlConfig> {
    public final Gson LIZ;

    public LiveNetworkControlConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveNetworkControlConfig liveNetworkControlConfig = new LiveNetworkControlConfig(false, null, null, null, null, null, null, 0L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2143169673:
                        if (!strLJJL.equals("delayReleaseTimeMs")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkControlConfig.delayReleaseTimeMs = Long.valueOf(r12.LJJJJZ());
                            break;
                        }
                    case -1455890735:
                        if (!strLJJL.equals("lowPriorityApis")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkControlConfig.lowPriorityApis = r12.LJJLIIIJL();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkControlConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -432782291:
                        if (!strLJJL.equals("dropList")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkControlConfig.dropList = r12.LJJLIIIJL();
                            break;
                        }
                    case -7719496:
                        if (!strLJJL.equals("apiThrottleLimitedDomainList")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkControlConfig.apiThrottleLimitedDomainList = r12.LJJLIIIJL();
                            break;
                        }
                    case 911021087:
                        if (!strLJJL.equals("highPriorityApis")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkControlConfig.highPriorityApis = r12.LJJLIIIJL();
                            break;
                        }
                    case 1322829640:
                        if (!strLJJL.equals("throttleConfigByPath")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkControlConfig.throttleConfigByPath = r12.LJJLIIIJL();
                            break;
                        }
                    case 1332059453:
                        if (!strLJJL.equals("blackList")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkControlConfig.blackList = r12.LJJLIIIJL();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveNetworkControlConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveNetworkControlConfig liveNetworkControlConfig = (LiveNetworkControlConfig) obj;
        if (liveNetworkControlConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveNetworkControlConfig.enabled);
        r2.LJJIFFI("dropList");
        r2.LJJIJL(liveNetworkControlConfig.dropList);
        r2.LJJIFFI("blackList");
        r2.LJJIJL(liveNetworkControlConfig.blackList);
        r2.LJJIFFI("lowPriorityApis");
        r2.LJJIJL(liveNetworkControlConfig.lowPriorityApis);
        r2.LJJIFFI("highPriorityApis");
        r2.LJJIJL(liveNetworkControlConfig.highPriorityApis);
        r2.LJJIFFI("throttleConfigByPath");
        r2.LJJIJL(liveNetworkControlConfig.throttleConfigByPath);
        r2.LJJIFFI("apiThrottleLimitedDomainList");
        r2.LJJIJL(liveNetworkControlConfig.apiThrottleLimitedDomainList);
        r2.LJJIFFI("delayReleaseTimeMs");
        r2.LJJLIIIIJ(liveNetworkControlConfig.delayReleaseTimeMs);
        r2.LJII();
    }
}
