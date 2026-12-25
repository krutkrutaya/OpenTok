package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRoomRefreshConfig_OptTypeAdapter extends TypeAdapter<LiveRoomRefreshConfig> {
    public final Gson LIZ;

    public LiveRoomRefreshConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRoomRefreshConfig liveRoomRefreshConfig = new LiveRoomRefreshConfig(40, 20, false, 1, true, false, true, false, true);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1532887371:
                        if (!strLJJL.equals("start_index")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.startIndex = r13.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -631653888:
                        if (!strLJJL.equals("enable_nr")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.enableNR = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -571685428:
                        if (!strLJJL.equals("enable_reg_opt")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.enableRegisterOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 214958412:
                        if (!strLJJL.equals("check_distance")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.distance = r13.LJJIZ();
                            break;
                        }
                    case 564495556:
                        if (!strLJJL.equals("enable_poll_check")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.enablePoll = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1034312690:
                        if (!strLJJL.equals("enable_enhance")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.enableEnhance = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1750959689:
                        if (!strLJJL.equals("enable_mark_del_opt")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.enableNoStreamMark = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1942471790:
                        if (!strLJJL.equals("end_index")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomRefreshConfig.endIndex = r13.LJJIZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return liveRoomRefreshConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRoomRefreshConfig liveRoomRefreshConfig = (LiveRoomRefreshConfig) obj;
        if (liveRoomRefreshConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("start_index");
        r2.LJJLIIIIJ(Integer.valueOf(liveRoomRefreshConfig.startIndex));
        r2.LJJIFFI("end_index");
        r2.LJJLIIIIJ(Integer.valueOf(liveRoomRefreshConfig.endIndex));
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveRoomRefreshConfig.enable);
        r2.LJJIFFI("check_distance");
        r2.LJJLIIIIJ(Integer.valueOf(liveRoomRefreshConfig.distance));
        r2.LJJIFFI("enable_poll_check");
        r2.LJJLIIIJ(liveRoomRefreshConfig.enablePoll);
        r2.LJJIFFI("enable_nr");
        r2.LJJLIIIJ(liveRoomRefreshConfig.enableNR);
        r2.LJJIFFI("enable_mark_del_opt");
        r2.LJJLIIIJ(liveRoomRefreshConfig.enableNoStreamMark);
        r2.LJJIFFI("enable_reg_opt");
        r2.LJJLIIIJ(liveRoomRefreshConfig.enableRegisterOpt);
        r2.LJJIFFI("enable_enhance");
        r2.LJJLIIIJ(liveRoomRefreshConfig.enableEnhance);
        r2.LJII();
    }
}
