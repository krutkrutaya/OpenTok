package com.bytedance.android.livesdk.chatroom.slide.v1;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RoomSlideUpGuide_OptTypeAdapter extends TypeAdapter<RoomSlideUpGuide> {
    public final Gson LIZ;

    public RoomSlideUpGuide_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RoomSlideUpGuide roomSlideUpGuide = new RoomSlideUpGuide();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1436844737:
                        if (!strLJJL.equals("max_show_times")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            roomSlideUpGuide.maxShowTimes = r4.LJJIZ();
                            break;
                        }
                    case -889473228:
                        if (!strLJJL.equals("switch")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            roomSlideUpGuide.switchs = 08mY.LIZIZ(this.LIZ, r4, Boolean.TYPE);
                            break;
                        }
                    case 394254837:
                        if (!strLJJL.equals("ec_switch")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            roomSlideUpGuide.ecSwitches = 08mY.LIZIZ(this.LIZ, r4, Boolean.TYPE);
                            break;
                        }
                    case 1850025594:
                        if (!strLJJL.equals("new_play_times")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            roomSlideUpGuide.newPlayTimes = r4.LJJIZ();
                            break;
                        }
                    case 1926545019:
                        if (!strLJJL.equals("play_times")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            roomSlideUpGuide.playTimes = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return roomSlideUpGuide;
    }

    public final void write(03qO r4, Object obj) {
        RoomSlideUpGuide roomSlideUpGuide = (RoomSlideUpGuide) obj;
        if (roomSlideUpGuide == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("play_times");
        r4.LJJLIIIIJ(Integer.valueOf(roomSlideUpGuide.playTimes));
        r4.LJJIFFI("new_play_times");
        r4.LJJLIIIIJ(Integer.valueOf(roomSlideUpGuide.newPlayTimes));
        r4.LJJIFFI("max_show_times");
        r4.LJJLIIIIJ(Integer.valueOf(roomSlideUpGuide.maxShowTimes));
        r4.LJJIFFI("switch");
        Gson gson = this.LIZ;
        Map<String, Boolean> map = roomSlideUpGuide.switchs;
        Class cls = Boolean.TYPE;
        08mY.LJ(gson, r4, map, cls);
        r4.LJJIFFI("ec_switch");
        08mY.LJ(this.LIZ, r4, roomSlideUpGuide.ecSwitches, cls);
        r4.LJII();
    }
}
