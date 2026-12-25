package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PreApproveConfig_OptTypeAdapter extends TypeAdapter<PreApproveConfig> {
    public final Gson LIZ;

    public PreApproveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreApproveConfig preApproveConfig = new PreApproveConfig(true, 5, 5, 3);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1797313280:
                        if (!strLJJL.equals("max_pre_approve_cnt")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            preApproveConfig.maxPreApproveCount = r5.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            preApproveConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case 192929708:
                        if (!strLJJL.equals("audience_bubble_duration")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            preApproveConfig.audienceBubbleDuration = r5.LJJIZ();
                            break;
                        }
                    case 1190866806:
                        if (!strLJJL.equals("anchor_toast_duration")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            preApproveConfig.anchorToastDuration = r5.LJJIZ();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return preApproveConfig;
    }

    public final void write(03qO r2, Object obj) {
        PreApproveConfig preApproveConfig = (PreApproveConfig) obj;
        if (preApproveConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(preApproveConfig.enable);
        r2.LJJIFFI("anchor_toast_duration");
        r2.LJJLIIIIJ(Integer.valueOf(preApproveConfig.anchorToastDuration));
        r2.LJJIFFI("audience_bubble_duration");
        r2.LJJLIIIIJ(Integer.valueOf(preApproveConfig.audienceBubbleDuration));
        r2.LJJIFFI("max_pre_approve_cnt");
        r2.LJJLIIIIJ(Integer.valueOf(preApproveConfig.maxPreApproveCount));
        r2.LJII();
    }
}
