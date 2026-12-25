package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ResumeLiveInnerPushConfig_OptTypeAdapter extends TypeAdapter<ResumeLiveInnerPushConfig> {
    public final Gson LIZ;

    public ResumeLiveInnerPushConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ResumeLiveInnerPushConfig resumeLiveInnerPushConfig = new ResumeLiveInnerPushConfig(false, 0, 300000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -217001899) {
                        if (iHashCode == 3357091 && strLJJL.equals("mode")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                resumeLiveInnerPushConfig.setMode(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("window_ms")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            resumeLiveInnerPushConfig.setWindowMs(r5.LJJJJZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        resumeLiveInnerPushConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return resumeLiveInnerPushConfig;
    }

    public final void write(03qO r3, Object obj) {
        ResumeLiveInnerPushConfig resumeLiveInnerPushConfig = (ResumeLiveInnerPushConfig) obj;
        if (resumeLiveInnerPushConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(resumeLiveInnerPushConfig.getEnable());
        r3.LJJIFFI("mode");
        r3.LJJLIIIIJ(Integer.valueOf(resumeLiveInnerPushConfig.getMode()));
        r3.LJJIFFI("window_ms");
        r3.LJJJJZ(resumeLiveInnerPushConfig.getWindowMs());
        r3.LJII();
    }
}
