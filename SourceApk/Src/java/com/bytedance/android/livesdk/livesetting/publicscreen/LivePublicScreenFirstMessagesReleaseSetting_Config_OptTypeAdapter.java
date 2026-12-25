package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenFirstMessagesReleaseSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenFirstMessagesReleaseSetting_Config_OptTypeAdapter extends TypeAdapter<LivePublicScreenFirstMessagesReleaseSetting.Config> {
    public final Gson LIZ;

    public LivePublicScreenFirstMessagesReleaseSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePublicScreenFirstMessagesReleaseSetting.Config config = new LivePublicScreenFirstMessagesReleaseSetting.Config();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -931418090:
                        if (!strLJJL.equals("per_loop_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.perLoopCount = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
                            break;
                        }
                    case -779184137:
                        if (!strLJJL.equals("max_hot_level")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.maxHotLevel = r4.LJJIZ();
                            break;
                        }
                    case 84853766:
                        if (!strLJJL.equals("msg_recv_timeout")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.messageReceiveTimeout = r4.LJJJJZ();
                            break;
                        }
                    case 287489325:
                        if (!strLJJL.equals("per_loop_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.perLoopDuration = 08mY.LIZ(this.LIZ, r4, Long.TYPE);
                            break;
                        }
                    case 466387790:
                        if (!strLJJL.equals("hide_fold_area")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.hideFoldArea = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1349547969:
                        if (!strLJJL.equals("sequence")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.sequence = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 1766818693:
                        if (!strLJJL.equals("self_enter_bottom")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.selfEnterBottom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LivePublicScreenFirstMessagesReleaseSetting.Config config = (LivePublicScreenFirstMessagesReleaseSetting.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(config.enable);
        r4.LJJIFFI("sequence");
        08mY.LIZLLL(this.LIZ, r4, config.sequence, String.class);
        r4.LJJIFFI("per_loop_count");
        08mY.LIZLLL(this.LIZ, r4, config.perLoopCount, Integer.TYPE);
        r4.LJJIFFI("per_loop_duration");
        08mY.LIZLLL(this.LIZ, r4, config.perLoopDuration, Long.TYPE);
        r4.LJJIFFI("self_enter_bottom");
        r4.LJJLIIIJ(config.selfEnterBottom);
        r4.LJJIFFI("hide_fold_area");
        r4.LJJLIIIJ(config.hideFoldArea);
        r4.LJJIFFI("msg_recv_timeout");
        r4.LJJJJZ(config.messageReceiveTimeout);
        r4.LJJIFFI("max_hot_level");
        r4.LJJLIIIIJ(Integer.valueOf(config.maxHotLevel));
        r4.LJII();
    }
}
