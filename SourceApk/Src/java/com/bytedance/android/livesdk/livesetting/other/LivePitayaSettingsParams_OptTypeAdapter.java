package com.bytedance.android.livesdk.livesetting.other;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePitayaSettingsParams_OptTypeAdapter extends TypeAdapter<LivePitayaSettingsParams> {
    public final Gson LIZ;

    public LivePitayaSettingsParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r35) {
        if (r35.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePitayaSettingsParams livePitayaSettingsParams = new LivePitayaSettingsParams(0, new LivePitayaTaskSettingsParams(500L), 02y9.LJII(), new LiveAIServices(new LiveRevenueFeatureCollectService("live_revenue_feature_collect", 0), new GiftGuideOpenPredictService("live_gift_guide_client_collect", 0), new LiveHarConfig(false, false, 60000L, 15000L), new LiveOhrConfig(false)), 1, 30000L, 0, new LivePitayaTaskFrequentControlManager(false, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1023, null));
        r35.LIZIZ();
        while (r35.LJJIIZ()) {
            String strLJJL = r35.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaSettingsParams.enable = r35.LJJIZ();
                            break;
                        }
                    case -1077048117:
                        if (!strLJJL.equals("request_all_pkgs_once")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaSettingsParams.requestAllPkgsOnce = r35.LJJIZ();
                            break;
                        }
                    case -865551118:
                        if (!strLJJL.equals("init_after_app_start")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaSettingsParams.initAfterAppStart = r35.LJJIZ();
                            break;
                        }
                    case -830053772:
                        if (!strLJJL.equals("frequent_settings")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaSettingsParams.fequentSettings = (LivePitayaTaskFrequentControlManager) this.LIZ.LJIIJ(LivePitayaTaskFrequentControlManager.class).read(r35);
                            break;
                        }
                    case 163737538:
                        if (!strLJJL.equals("live_ai_services")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaSettingsParams.aiServices = (LiveAIServices) this.LIZ.LJIIJ(LiveAIServices.class).read(r35);
                            break;
                        }
                    case 960828537:
                        if (!strLJJL.equals("request_all_pkgs_delay")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaSettingsParams.requestAllPkgsDelay = r35.LJJJJZ();
                            break;
                        }
                    case 1443175837:
                        if (!strLJJL.equals("task_settings")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaSettingsParams.taskSettingsParams = (LivePitayaTaskSettingsParams) this.LIZ.LJIIJ(LivePitayaTaskSettingsParams.class).read(r35);
                            break;
                        }
                    case 1480340324:
                        if (!strLJJL.equals("ab_params")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaSettingsParams.abParams = 08mY.LIZIZ(this.LIZ, r35, Object.class);
                            break;
                        }
                }
            }
            r35.LJLLLL();
        }
        r35.LJII();
        return livePitayaSettingsParams;
    }

    public final void write(03qO r4, Object obj) {
        LivePitayaSettingsParams livePitayaSettingsParams = (LivePitayaSettingsParams) obj;
        if (livePitayaSettingsParams == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIIJ(Integer.valueOf(livePitayaSettingsParams.enable));
        r4.LJJIFFI("task_settings");
        this.LIZ.LJIIJ(LivePitayaTaskSettingsParams.class).write(r4, livePitayaSettingsParams.taskSettingsParams);
        r4.LJJIFFI("ab_params");
        08mY.LJ(this.LIZ, r4, livePitayaSettingsParams.abParams, Object.class);
        r4.LJJIFFI("live_ai_services");
        this.LIZ.LJIIJ(LiveAIServices.class).write(r4, livePitayaSettingsParams.aiServices);
        r4.LJJIFFI("request_all_pkgs_once");
        r4.LJJLIIIIJ(Integer.valueOf(livePitayaSettingsParams.requestAllPkgsOnce));
        r4.LJJIFFI("request_all_pkgs_delay");
        r4.LJJJJZ(livePitayaSettingsParams.requestAllPkgsDelay);
        r4.LJJIFFI("init_after_app_start");
        r4.LJJLIIIIJ(Integer.valueOf(livePitayaSettingsParams.initAfterAppStart));
        r4.LJJIFFI("frequent_settings");
        this.LIZ.LJIIJ(LivePitayaTaskFrequentControlManager.class).write(r4, livePitayaSettingsParams.fequentSettings);
        r4.LJII();
    }
}
