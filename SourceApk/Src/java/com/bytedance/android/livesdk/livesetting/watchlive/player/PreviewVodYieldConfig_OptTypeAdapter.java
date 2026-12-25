package com.bytedance.android.livesdk.livesetting.watchlive.player;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewVodYieldConfig_OptTypeAdapter extends TypeAdapter<PreviewVodYieldConfig> {
    public final Gson LIZ;

    public PreviewVodYieldConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreviewVodYieldConfig previewVodYieldConfig = new PreviewVodYieldConfig(false, false, false, false, 53687040, 56833363);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1681819114:
                        if (!strLJJL.equals("yield_priority")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewVodYieldConfig.yieldPriority = r10.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewVodYieldConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -1175671663:
                        if (!strLJJL.equals("enable_read_snapshot")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewVodYieldConfig.enableReadSnapshot = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -283379286:
                        if (!strLJJL.equals("use_jato")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewVodYieldConfig.useJato = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 894162997:
                        if (!strLJJL.equals("restore_priority")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewVodYieldConfig.restorePriority = r10.LJJIZ();
                            break;
                        }
                    case 1392917220:
                        if (!strLJJL.equals("restore_on_leave_card_only")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewVodYieldConfig.restoreOnLeaveCardOnly = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return previewVodYieldConfig;
    }

    public final void write(03qO r2, Object obj) {
        PreviewVodYieldConfig previewVodYieldConfig = (PreviewVodYieldConfig) obj;
        if (previewVodYieldConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(previewVodYieldConfig.enable);
        r2.LJJIFFI("restore_on_leave_card_only");
        r2.LJJLIIIJ(previewVodYieldConfig.restoreOnLeaveCardOnly);
        r2.LJJIFFI("enable_read_snapshot");
        r2.LJJLIIIJ(previewVodYieldConfig.enableReadSnapshot);
        r2.LJJIFFI("use_jato");
        r2.LJJLIIIJ(previewVodYieldConfig.useJato);
        r2.LJJIFFI("yield_priority");
        r2.LJJLIIIIJ(Integer.valueOf(previewVodYieldConfig.yieldPriority));
        r2.LJJIFFI("restore_priority");
        r2.LJJLIIIIJ(Integer.valueOf(previewVodYieldConfig.restorePriority));
        r2.LJII();
    }
}
