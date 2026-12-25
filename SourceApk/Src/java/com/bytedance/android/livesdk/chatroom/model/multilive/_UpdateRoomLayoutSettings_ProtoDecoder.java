package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UpdateRoomLayoutSettings_ProtoDecoder implements 0HSW<UpdateRoomLayoutSettings> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        UpdateRoomLayoutSettings updateRoomLayoutSettings = new UpdateRoomLayoutSettings();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return updateRoomLayoutSettings;
            }
            if (iLJI == 1) {
                updateRoomLayoutSettings.rtcExtInfo = 0HfH.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                updateRoomLayoutSettings.settingMessage = _UpdateSettingResponse_SettingMessage_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
