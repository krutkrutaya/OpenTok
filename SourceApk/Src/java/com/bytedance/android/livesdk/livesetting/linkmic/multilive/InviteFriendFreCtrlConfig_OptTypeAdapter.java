package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class InviteFriendFreCtrlConfig_OptTypeAdapter extends TypeAdapter<InviteFriendFreCtrlConfig> {
    public final Gson LIZ;

    public InviteFriendFreCtrlConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r7) {
        if (r7.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InviteFriendFreCtrlConfig inviteFriendFreCtrlConfig = new InviteFriendFreCtrlConfig(new RoomWindow(3600L, 100L), 180L);
        r7.LIZIZ();
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (Intrinsics.LJI(strLJJL, "room_window")) {
                if (r7.LJLIIIL() != 03FE.NULL) {
                    inviteFriendFreCtrlConfig.roomWindow = (RoomWindow) this.LIZ.LJIIJ(RoomWindow.class).read(r7);
                } else {
                    r7.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "friend_window")) {
                r7.LJLLLL();
            } else if (r7.LJLIIIL() != 03FE.NULL) {
                inviteFriendFreCtrlConfig.singleUserTimeWindow = r7.LJJJJZ();
            } else {
                r7.LJJLIIIJ();
            }
        }
        r7.LJII();
        return inviteFriendFreCtrlConfig;
    }

    public final void write(03qO r3, Object obj) {
        InviteFriendFreCtrlConfig inviteFriendFreCtrlConfig = (InviteFriendFreCtrlConfig) obj;
        if (inviteFriendFreCtrlConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("room_window");
        this.LIZ.LJIIJ(RoomWindow.class).write(r3, inviteFriendFreCtrlConfig.roomWindow);
        r3.LJJIFFI("friend_window");
        r3.LJJJJZ(inviteFriendFreCtrlConfig.singleUserTimeWindow);
        r3.LJII();
    }
}
