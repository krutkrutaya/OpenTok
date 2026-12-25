package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ParallelCostConfig_OptTypeAdapter extends TypeAdapter<ParallelCostConfig> {
    public final Gson LIZ;

    public ParallelCostConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ParallelCostConfig parallelCostConfig = new ParallelCostConfig(0, -1, null, null, null, null, null, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1995057119:
                        if (!strLJJL.equals("p95_low")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            parallelCostConfig.setP95Low((PullSceneConfig) this.LIZ.LJIIJ(PullSceneConfig.class).read(r12));
                            break;
                        }
                    case -1717353867:
                        if (!strLJJL.equals("p95_high")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            parallelCostConfig.setP95High((PullSceneConfig) this.LIZ.LJIIJ(PullSceneConfig.class).read(r12));
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            parallelCostConfig.setEnable(r12.LJJIZ());
                            break;
                        }
                    case 717530805:
                        if (!strLJJL.equals("not_p95_low")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            parallelCostConfig.setNotP95Low((PullSceneConfig) this.LIZ.LJIIJ(PullSceneConfig.class).read(r12));
                            break;
                        }
                    case 768493153:
                        if (!strLJJL.equals("not_p95_high")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            parallelCostConfig.setNotP95High((PullSceneConfig) this.LIZ.LJIIJ(PullSceneConfig.class).read(r12));
                            break;
                        }
                    case 1347944299:
                        if (!strLJJL.equals("p95_strategy_fail_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            parallelCostConfig.setP95StrategyFailOpt(r12.LJJIZ());
                            break;
                        }
                    case 1425492987:
                        if (!strLJJL.equals("p95_high_possible")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            parallelCostConfig.setP95HighPossible((PullSceneConfig) this.LIZ.LJIIJ(PullSceneConfig.class).read(r12));
                            break;
                        }
                    case 1544803905:
                        if (!strLJJL.equals("default")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            parallelCostConfig.setDefault((PullSceneConfig) this.LIZ.LJIIJ(PullSceneConfig.class).read(r12));
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return parallelCostConfig;
    }

    public final void write(03qO r3, Object obj) {
        ParallelCostConfig parallelCostConfig = (ParallelCostConfig) obj;
        if (parallelCostConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIIJ(Integer.valueOf(parallelCostConfig.getEnable()));
        r3.LJJIFFI("p95_strategy_fail_opt");
        r3.LJJLIIIIJ(Integer.valueOf(parallelCostConfig.getP95StrategyFailOpt()));
        r3.LJJIFFI("p95_low");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(PullSceneConfig.class);
        typeAdapterLJIIJ.write(r3, parallelCostConfig.getP95Low());
        r3.LJJIFFI("p95_high_possible");
        typeAdapterLJIIJ.write(r3, parallelCostConfig.getP95HighPossible());
        r3.LJJIFFI("p95_high");
        typeAdapterLJIIJ.write(r3, parallelCostConfig.getP95High());
        r3.LJJIFFI("not_p95_high");
        typeAdapterLJIIJ.write(r3, parallelCostConfig.getNotP95High());
        r3.LJJIFFI("not_p95_low");
        typeAdapterLJIIJ.write(r3, parallelCostConfig.getNotP95Low());
        r3.LJJIFFI("default");
        typeAdapterLJIIJ.write(r3, parallelCostConfig.getDefault());
        r3.LJII();
    }
}
