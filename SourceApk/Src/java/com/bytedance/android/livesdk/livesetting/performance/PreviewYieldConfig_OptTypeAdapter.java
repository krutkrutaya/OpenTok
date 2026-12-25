package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PreviewYieldConfig_OptTypeAdapter extends TypeAdapter<PreviewYieldConfig> {
    public final Gson LIZ;

    public PreviewYieldConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreviewYieldConfig previewYieldConfig = new PreviewYieldConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1405319796:
                        if (!strLJJL.equals("preview_yield_enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            previewYieldConfig.previewYieldEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -7982847:
                        if (!strLJJL.equals("preview_yield_run_on_worker")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            previewYieldConfig.previewYieldRunOnWorker = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1547592907:
                        if (!strLJJL.equals("preview_yield_families")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            previewYieldConfig.previewYieldFamilies = 08mY.LIZ(this.LIZ, r4, ThreadYieldFamily.class);
                            break;
                        }
                    case 1989497037:
                        if (!strLJJL.equals("preview_yield_timeout_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            previewYieldConfig.previewYieldTimeoutMs = r4.LJJJJZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return previewYieldConfig;
    }

    public final void write(03qO r4, Object obj) {
        PreviewYieldConfig previewYieldConfig = (PreviewYieldConfig) obj;
        if (previewYieldConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("preview_yield_enable");
        r4.LJJLIIIJ(previewYieldConfig.previewYieldEnable);
        r4.LJJIFFI("preview_yield_families");
        08mY.LIZLLL(this.LIZ, r4, previewYieldConfig.previewYieldFamilies, ThreadYieldFamily.class);
        r4.LJJIFFI("preview_yield_timeout_ms");
        r4.LJJJJZ(previewYieldConfig.previewYieldTimeoutMs);
        r4.LJJIFFI("preview_yield_run_on_worker");
        r4.LJJLIIIJ(previewYieldConfig.previewYieldRunOnWorker);
        r4.LJII();
    }
}
