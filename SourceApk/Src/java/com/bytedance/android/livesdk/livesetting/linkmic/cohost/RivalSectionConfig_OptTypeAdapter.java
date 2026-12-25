package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RivalSectionConfig_OptTypeAdapter extends TypeAdapter<RivalSectionConfig> {
    public final Gson LIZ;

    public RivalSectionConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final RivalSectionConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        RivalSectionConfig rivalSectionConfig = new RivalSectionConfig(-1, false, false, false, 0L, -1L, null, 1, 0L, true, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2071612657:
                        if (!strLJJL.equals("cache_use_type")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.cacheUseType = Integer.valueOf(c03fc.LJJIZ());
                            break;
                        }
                    case -1956700211:
                        if (!strLJJL.equals("preload_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.preloadDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -1941803632:
                        if (!strLJJL.equals("preload_times")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.preloadTimesConfig = c03fc.LJJIZ();
                            break;
                        }
                    case -1005493701:
                        if (!strLJJL.equals("preload_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.preloadIntervalConfig = c03fc.LJJJJZ();
                            break;
                        }
                    case -553250897:
                        if (!strLJJL.equals("cache_ttl")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.cacheTTL = c03fc.LJJJJZ();
                            break;
                        }
                    case -147777106:
                        if (!strLJJL.equals("open_last_cache")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.openLastCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 96965648:
                        if (!strLJJL.equals("extra")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.extra = (RivalSectionExtraConfig) this.LIZ.LJIIJ(RivalSectionExtraConfig.class).read(c03fc);
                            break;
                        }
                    case 168448276:
                        if (!strLJJL.equals("open_preload")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.openPreload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1100995048:
                        if (!strLJJL.equals("reload_when_newly_fetched")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.reloadWhenNewlyFetched = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1211778466:
                        if (!strLJJL.equals("rival_section_value")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.rivalSectionValue = c03fc.LJJIZ();
                            break;
                        }
                    case 1773404445:
                        if (!strLJJL.equals("open_click_preload")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionConfig.openClickPreload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return rivalSectionConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, RivalSectionConfig rivalSectionConfig) throws IOException {
        RivalSectionConfig rivalSectionConfig2 = rivalSectionConfig;
        if (rivalSectionConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("rival_section_value");
        c198703qO.LJJLIIIIJ(Integer.valueOf(rivalSectionConfig2.rivalSectionValue));
        c198703qO.LJJIFFI("open_preload");
        c198703qO.LJJLIIIJ(rivalSectionConfig2.openPreload);
        c198703qO.LJJIFFI("open_click_preload");
        c198703qO.LJJLIIIJ(rivalSectionConfig2.openClickPreload);
        c198703qO.LJJIFFI("open_last_cache");
        c198703qO.LJJLIIIJ(rivalSectionConfig2.openLastCache);
        c198703qO.LJJIFFI("preload_delay");
        c198703qO.LJJJJZ(rivalSectionConfig2.preloadDelay);
        c198703qO.LJJIFFI("cache_ttl");
        c198703qO.LJJJJZ(rivalSectionConfig2.cacheTTL);
        c198703qO.LJJIFFI("cache_use_type");
        c198703qO.LJJLIIIIJ(rivalSectionConfig2.cacheUseType);
        c198703qO.LJJIFFI("preload_times");
        c198703qO.LJJLIIIIJ(Integer.valueOf(rivalSectionConfig2.preloadTimesConfig));
        c198703qO.LJJIFFI("preload_interval");
        c198703qO.LJJJJZ(rivalSectionConfig2.preloadIntervalConfig);
        c198703qO.LJJIFFI("reload_when_newly_fetched");
        c198703qO.LJJLIIIJ(rivalSectionConfig2.reloadWhenNewlyFetched);
        c198703qO.LJJIFFI("extra");
        this.LIZ.LJIIJ(RivalSectionExtraConfig.class).write(c198703qO, rivalSectionConfig2.extra);
        c198703qO.LJII();
    }
}
