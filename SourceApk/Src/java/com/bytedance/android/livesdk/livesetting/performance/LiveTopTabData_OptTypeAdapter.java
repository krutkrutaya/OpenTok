package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopTabData_OptTypeAdapter extends TypeAdapter<LiveTopTabData> {
    public final Gson LIZ;

    public LiveTopTabData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTopTabData liveTopTabData = new LiveTopTabData(true, true, true, true, true, false, 300L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1272623294:
                        if (!strLJJL.equals("slideOpt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTopTabData.slideOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -889473228:
                        if (!strLJJL.equals("switch")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTopTabData.f12switch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 112314014:
                        if (!strLJJL.equals("clear_screen")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTopTabData.clearScreen = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 233494155:
                        if (!strLJJL.equals("landing_tab_time_threshold")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTopTabData.landingTabTimeSecondsThreshold = r12.LJJJJZ();
                            break;
                        }
                    case 687047667:
                        if (!strLJJL.equals("hide_live_end_close_button")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTopTabData.hideLiveEndPageCloseBtn = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1031190608:
                        if (!strLJJL.equals("landscapeOptRevertSwitch")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTopTabData.landscapeOptRevertSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1173553315:
                        if (!strLJJL.equals("lynx_prefetch_enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTopTabData.lynxPrefetchEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveTopTabData;
    }

    public final void write(03qO r3, Object obj) {
        LiveTopTabData liveTopTabData = (LiveTopTabData) obj;
        if (liveTopTabData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("switch");
        r3.LJJLIIIJ(liveTopTabData.f12switch);
        r3.LJJIFFI("slideOpt");
        r3.LJJLIIIJ(liveTopTabData.slideOpt);
        r3.LJJIFFI("clear_screen");
        r3.LJJLIIIJ(liveTopTabData.clearScreen);
        r3.LJJIFFI("hide_live_end_close_button");
        r3.LJJLIIIJ(liveTopTabData.hideLiveEndPageCloseBtn);
        r3.LJJIFFI("lynx_prefetch_enable");
        r3.LJJLIIIJ(liveTopTabData.lynxPrefetchEnable);
        r3.LJJIFFI("landscapeOptRevertSwitch");
        r3.LJJLIIIJ(liveTopTabData.landscapeOptRevertSwitch);
        r3.LJJIFFI("landing_tab_time_threshold");
        r3.LJJJJZ(liveTopTabData.landingTabTimeSecondsThreshold);
        r3.LJII();
    }
}
