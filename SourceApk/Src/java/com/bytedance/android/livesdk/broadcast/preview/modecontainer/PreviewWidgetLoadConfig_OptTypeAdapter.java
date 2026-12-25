package com.bytedance.android.livesdk.broadcast.preview.modecontainer;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewWidgetLoadConfig_OptTypeAdapter extends TypeAdapter<PreviewWidgetLoadConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreviewWidgetLoadConfig previewWidgetLoadConfig = new PreviewWidgetLoadConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 92002884) {
                    if (iHashCode != 979506565) {
                        if (iHashCode == 1867010246 && strLJJL.equals("p2_delay")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                previewWidgetLoadConfig.p2Delay = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("p1_delay")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            previewWidgetLoadConfig.p1Delay = r5.LJJJJZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("p0_delay")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        previewWidgetLoadConfig.p0Delay = r5.LJJJJZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return previewWidgetLoadConfig;
    }

    public final void write(03qO r3, Object obj) {
        PreviewWidgetLoadConfig previewWidgetLoadConfig = (PreviewWidgetLoadConfig) obj;
        if (previewWidgetLoadConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("p0_delay");
        r3.LJJJJZ(previewWidgetLoadConfig.p0Delay);
        r3.LJJIFFI("p1_delay");
        r3.LJJJJZ(previewWidgetLoadConfig.p1Delay);
        r3.LJJIFFI("p2_delay");
        r3.LJJJJZ(previewWidgetLoadConfig.p2Delay);
        r3.LJII();
    }
}
