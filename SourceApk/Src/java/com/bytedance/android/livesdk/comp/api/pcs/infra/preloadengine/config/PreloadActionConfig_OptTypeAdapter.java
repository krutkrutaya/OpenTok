package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PreloadActionConfig_OptTypeAdapter extends TypeAdapter<PreloadActionConfig> {
    public final Gson LIZ;

    public PreloadActionConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreloadActionConfig preloadActionConfig = new PreloadActionConfig(0, "", "", "", "", "", 0, Boolean.FALSE, 0, 1, "", Boolean.FALSE, 0);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1601816882:
                        if (!strLJJL.equals("expired_second")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.expiredSecond = Integer.valueOf(r18.LJJIZ());
                            break;
                        }
                    case -1141690108:
                        if (!strLJJL.equals("access_key")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.accessKey = r18.LJJLIIIJL();
                            break;
                        }
                    case -907987547:
                        if (!strLJJL.equals("scheme")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.scheme = r18.LJJLIIIJL();
                            break;
                        }
                    case -810883302:
                        if (!strLJJL.equals("volume")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.volume = Integer.valueOf(r18.LJJIZ());
                            break;
                        }
                    case -129771418:
                        if (!strLJJL.equals("force_fetch")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.forceFetch = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18);
                            break;
                        }
                    case -97285837:
                        if (!strLJJL.equals("biz_key")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.bizKey = r18.LJJLIIIJL();
                            break;
                        }
                    case 162945678:
                        if (!strLJJL.equals("pending_load")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.pendingLoad = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18);
                            break;
                        }
                    case 514400689:
                        if (!strLJJL.equals("cache_duration")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.cacheDuration = Integer.valueOf(r18.LJJIZ());
                            break;
                        }
                    case 661782568:
                        if (!strLJJL.equals("action_combine_value")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.actionCombineValue = Integer.valueOf(r18.LJJIZ());
                            break;
                        }
                    case 738950403:
                        if (!strLJJL.equals("channel")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.channel = r18.LJJLIIIJL();
                            break;
                        }
                    case 967303978:
                        if (!strLJJL.equals("api_path")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.apiPath = r18.LJJLIIIJL();
                            break;
                        }
                    case 1134923833:
                        if (!strLJJL.equals("scheme_unique_path")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.schemeUniquePath = r18.LJJLIIIJL();
                            break;
                        }
                    case 1247839575:
                        if (!strLJJL.equals("enable_pending_js_task")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            preloadActionConfig.enablePendingJsTask = Integer.valueOf(r18.LJJIZ());
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return preloadActionConfig;
    }

    public final void write(03qO r2, Object obj) {
        PreloadActionConfig preloadActionConfig = (PreloadActionConfig) obj;
        if (preloadActionConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("action_combine_value");
        r2.LJJLIIIIJ(preloadActionConfig.actionCombineValue);
        r2.LJJIFFI("access_key");
        r2.LJJIJL(preloadActionConfig.accessKey);
        r2.LJJIFFI("channel");
        r2.LJJIJL(preloadActionConfig.channel);
        r2.LJJIFFI("biz_key");
        r2.LJJIJL(preloadActionConfig.bizKey);
        r2.LJJIFFI("scheme");
        r2.LJJIJL(preloadActionConfig.scheme);
        r2.LJJIFFI("scheme_unique_path");
        r2.LJJIJL(preloadActionConfig.schemeUniquePath);
        r2.LJJIFFI("expired_second");
        r2.LJJLIIIIJ(preloadActionConfig.expiredSecond);
        r2.LJJIFFI("pending_load");
        r2.LJJL(preloadActionConfig.pendingLoad);
        r2.LJJIFFI("enable_pending_js_task");
        r2.LJJLIIIIJ(preloadActionConfig.enablePendingJsTask);
        r2.LJJIFFI("volume");
        r2.LJJLIIIIJ(preloadActionConfig.volume);
        r2.LJJIFFI("api_path");
        r2.LJJIJL(preloadActionConfig.apiPath);
        r2.LJJIFFI("force_fetch");
        r2.LJJL(preloadActionConfig.forceFetch);
        r2.LJJIFFI("cache_duration");
        r2.LJJLIIIIJ(preloadActionConfig.cacheDuration);
        r2.LJII();
    }
}
