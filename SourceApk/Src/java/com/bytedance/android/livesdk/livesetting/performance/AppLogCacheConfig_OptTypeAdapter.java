package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AppLogCacheConfig_OptTypeAdapter extends TypeAdapter<AppLogCacheConfig> {
    public final Gson LIZ;

    public AppLogCacheConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AppLogCacheConfig appLogCacheConfig = new AppLogCacheConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -249250188) {
                    if (iHashCode != 258330356) {
                        if (iHashCode == 1528643904 && strLJJL.equals("max_interval")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                appLogCacheConfig.maxInterval = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("white_list")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            appLogCacheConfig.whiteList = (String[]) this.LIZ.LJIIJ(String[].class).read(r5);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("max_count")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        appLogCacheConfig.maxCount = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return appLogCacheConfig;
    }

    public final void write(03qO r3, Object obj) {
        AppLogCacheConfig appLogCacheConfig = (AppLogCacheConfig) obj;
        if (appLogCacheConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("white_list");
        this.LIZ.LJIIJ(String[].class).write(r3, appLogCacheConfig.whiteList);
        r3.LJJIFFI("max_count");
        r3.LJJLIIIIJ(Integer.valueOf(appLogCacheConfig.maxCount));
        r3.LJJIFFI("max_interval");
        r3.LJJLIIIIJ(Integer.valueOf(appLogCacheConfig.maxInterval));
        r3.LJII();
    }
}
