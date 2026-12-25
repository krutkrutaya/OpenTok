package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RoomWindow_OptTypeAdapter extends TypeAdapter<RoomWindow> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RoomWindow roomWindow = new RoomWindow(3600L, 100L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "times")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    roomWindow.allUsersTimeWindow = r6.LJJJJZ();
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "count")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                roomWindow.totalMaxTimes = r6.LJJJJZ();
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return roomWindow;
    }

    public final void write(03qO r3, Object obj) {
        RoomWindow roomWindow = (RoomWindow) obj;
        if (roomWindow == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("times");
        r3.LJJJJZ(roomWindow.allUsersTimeWindow);
        r3.LJJIFFI("count");
        r3.LJJJJZ(roomWindow.totalMaxTimes);
        r3.LJII();
    }
}
