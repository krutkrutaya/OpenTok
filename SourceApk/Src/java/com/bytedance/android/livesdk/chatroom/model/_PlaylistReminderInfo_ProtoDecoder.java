package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaylistReminderInfo_ProtoDecoder implements 0HSW<PlaylistReminderInfo> {
    public static PlaylistReminderInfo LIZLLL(0Hat r5) {
        PlaylistReminderInfo playlistReminderInfo = new PlaylistReminderInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playlistReminderInfo;
            }
            if (iLJI == 1) {
                playlistReminderInfo.type = r5.LJIIJ();
            } else if (iLJI == 2) {
                playlistReminderInfo.reminderCount = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                playlistReminderInfo.hasCreated = 0HfH.LIZ(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
