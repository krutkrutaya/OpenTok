package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridLynxCodeCacheOptimizeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHybridLynxCodeCacheOptimizeSetting_CodeCacheOptimizeConfig_OptTypeAdapter extends TypeAdapter<LiveHybridLynxCodeCacheOptimizeSetting.CodeCacheOptimizeConfig> {
    public final Gson LIZ;

    public LiveHybridLynxCodeCacheOptimizeSetting_CodeCacheOptimizeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHybridLynxCodeCacheOptimizeSetting.CodeCacheOptimizeConfig codeCacheOptimizeConfig = new LiveHybridLynxCodeCacheOptimizeSetting.CodeCacheOptimizeConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -409536275) {
                    if (iHashCode != 1066826230) {
                        if (iHashCode == 1322089830 && strLJJL.equals("short_touch_enable")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                codeCacheOptimizeConfig.shortTouchEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("banner_enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            codeCacheOptimizeConfig.bannerEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("middle_touch_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        codeCacheOptimizeConfig.middleTouchEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return codeCacheOptimizeConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveHybridLynxCodeCacheOptimizeSetting.CodeCacheOptimizeConfig codeCacheOptimizeConfig = (LiveHybridLynxCodeCacheOptimizeSetting.CodeCacheOptimizeConfig) obj;
        if (codeCacheOptimizeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("short_touch_enable");
        r2.LJJLIIIJ(codeCacheOptimizeConfig.shortTouchEnable);
        r2.LJJIFFI("middle_touch_enable");
        r2.LJJLIIIJ(codeCacheOptimizeConfig.middleTouchEnable);
        r2.LJJIFFI("banner_enable");
        r2.LJJLIIIJ(codeCacheOptimizeConfig.bannerEnable);
        r2.LJII();
    }
}
