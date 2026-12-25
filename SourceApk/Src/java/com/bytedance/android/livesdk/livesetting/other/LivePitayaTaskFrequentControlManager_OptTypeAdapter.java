package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePitayaTaskFrequentControlManager_OptTypeAdapter extends TypeAdapter<LivePitayaTaskFrequentControlManager> {
    public final Gson LIZ;

    public LivePitayaTaskFrequentControlManager_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r25) {
        if (r25.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePitayaTaskFrequentControlManager livePitayaTaskFrequentControlManager = new LivePitayaTaskFrequentControlManager(false, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1023, null);
        r25.LIZIZ();
        while (r25.LJJIIZ()) {
            String strLJJL = r25.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1458784405:
                        if (!strLJJL.equals("enable_frequent_control_white_list")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.enableFrequentControlWhiteList = 08mY.LIZ(this.LIZ, r25, String.class);
                            break;
                        }
                    case -1397834929:
                        if (!strLJJL.equals("fps_limit_anchor")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.fpsLimitAnchor = r25.LJJIJL();
                            break;
                        }
                    case -244045595:
                        if (!strLJJL.equals("fps_limit")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.fpsLimit = r25.LJJIJL();
                            break;
                        }
                    case -40648276:
                        if (!strLJJL.equals("cpu_speed_limit")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.cpuSpeedLimit = r25.LJJIJL();
                            break;
                        }
                    case 39716008:
                        if (!strLJJL.equals("cpu_speed_limit_anchor")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.cpuSpeedLimitAnchor = r25.LJJIJL();
                            break;
                        }
                    case 115773075:
                        if (!strLJJL.equals("cpu_rate_limit")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.cpuRateLimit = r25.LJJIJL();
                            break;
                        }
                    case 287732279:
                        if (!strLJJL.equals("memory_limit_anchor")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.memoryLimitAnchor = r25.LJJIJL();
                            break;
                        }
                    case 1003930664:
                        if (!strLJJL.equals("enable_frequent_control")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.enableFrequentControl = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case 1025959677:
                        if (!strLJJL.equals("memory_limit")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.memoryLimit = r25.LJJIJL();
                            break;
                        }
                    case 1690121697:
                        if (!strLJJL.equals("cpu_rate_limit_anchor")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            livePitayaTaskFrequentControlManager.cpuRateLimitAnchor = r25.LJJIJL();
                            break;
                        }
                }
            }
            r25.LJLLLL();
        }
        r25.LJII();
        return livePitayaTaskFrequentControlManager;
    }

    public final void write(03qO r4, Object obj) {
        LivePitayaTaskFrequentControlManager livePitayaTaskFrequentControlManager = (LivePitayaTaskFrequentControlManager) obj;
        if (livePitayaTaskFrequentControlManager == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_frequent_control");
        r4.LJJLIIIJ(livePitayaTaskFrequentControlManager.enableFrequentControl);
        r4.LJJIFFI("enable_frequent_control_white_list");
        08mY.LIZLLL(this.LIZ, r4, livePitayaTaskFrequentControlManager.enableFrequentControlWhiteList, String.class);
        r4.LJJIFFI("fps_limit");
        r4.LJJIZ(livePitayaTaskFrequentControlManager.fpsLimit);
        r4.LJJIFFI("cpu_rate_limit");
        r4.LJJIZ(livePitayaTaskFrequentControlManager.cpuRateLimit);
        r4.LJJIFFI("cpu_speed_limit");
        r4.LJJIZ(livePitayaTaskFrequentControlManager.cpuSpeedLimit);
        r4.LJJIFFI("memory_limit");
        r4.LJJIZ(livePitayaTaskFrequentControlManager.memoryLimit);
        r4.LJJIFFI("fps_limit_anchor");
        r4.LJJIZ(livePitayaTaskFrequentControlManager.fpsLimitAnchor);
        r4.LJJIFFI("cpu_rate_limit_anchor");
        r4.LJJIZ(livePitayaTaskFrequentControlManager.cpuRateLimitAnchor);
        r4.LJJIFFI("cpu_speed_limit_anchor");
        r4.LJJIZ(livePitayaTaskFrequentControlManager.cpuSpeedLimitAnchor);
        r4.LJJIFFI("memory_limit_anchor");
        r4.LJJIZ(livePitayaTaskFrequentControlManager.memoryLimitAnchor);
        r4.LJII();
    }
}
