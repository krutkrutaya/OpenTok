package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeHitCacheOptimizationSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveRechargeHitCacheOptimizationSetting_LiveRechargeHitCacheSettings_OptTypeAdapter extends TypeAdapter<LiveRechargeHitCacheOptimizationSetting.LiveRechargeHitCacheSettings> {
    public final Gson LIZ;

    public LiveRechargeHitCacheOptimizationSetting_LiveRechargeHitCacheSettings_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRechargeHitCacheOptimizationSetting.LiveRechargeHitCacheSettings liveRechargeHitCacheSettings = new LiveRechargeHitCacheOptimizationSetting.LiveRechargeHitCacheSettings();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1545477013) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 1777193362 && strLJJL.equals("prefetch_diamond_effect_days")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveRechargeHitCacheSettings.prefetchDiamondEffectDays = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveRechargeHitCacheSettings.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("threshold")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveRechargeHitCacheSettings.coinsThreshold = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveRechargeHitCacheSettings;
    }

    public final void write(03qO r2, Object obj) {
        LiveRechargeHitCacheOptimizationSetting.LiveRechargeHitCacheSettings liveRechargeHitCacheSettings = (LiveRechargeHitCacheOptimizationSetting.LiveRechargeHitCacheSettings) obj;
        if (liveRechargeHitCacheSettings == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveRechargeHitCacheSettings.enable);
        r2.LJJIFFI("threshold");
        r2.LJJLIIIIJ(Integer.valueOf(liveRechargeHitCacheSettings.coinsThreshold));
        r2.LJJIFFI("prefetch_diamond_effect_days");
        r2.LJJLIIIIJ(Integer.valueOf(liveRechargeHitCacheSettings.prefetchDiamondEffectDays));
        r2.LJII();
    }
}
