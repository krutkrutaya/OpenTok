package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveMatchCutShortFallbackConfig_OptTypeAdapter extends TypeAdapter<LiveMatchCutShortFallbackConfig> {
    public final Gson LIZ;

    public LiveMatchCutShortFallbackConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchCutShortFallbackConfig liveMatchCutShortFallbackConfig = new LiveMatchCutShortFallbackConfig(true, PushService.PermissionCallbackProxy.a, 8000L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -1067573174) {
                        if (iHashCode == 18862735 && strLJJL.equals("real_result_suppress_ms")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                liveMatchCutShortFallbackConfig.realResultSuppressMs = r10.LJJJJZ();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("fallback_grace_ms")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            liveMatchCutShortFallbackConfig.fallbackGraceMs = r10.LJJJJZ();
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        liveMatchCutShortFallbackConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveMatchCutShortFallbackConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMatchCutShortFallbackConfig liveMatchCutShortFallbackConfig = (LiveMatchCutShortFallbackConfig) obj;
        if (liveMatchCutShortFallbackConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveMatchCutShortFallbackConfig.enable);
        r3.LJJIFFI("fallback_grace_ms");
        r3.LJJJJZ(liveMatchCutShortFallbackConfig.fallbackGraceMs);
        r3.LJJIFFI("real_result_suppress_ms");
        r3.LJJJJZ(liveMatchCutShortFallbackConfig.realResultSuppressMs);
        r3.LJII();
    }
}
