package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multilive.UpdateSettingResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UpdateSettingResponse_SettingMessage_ProtoDecoder implements 0HSW<UpdateSettingResponse.SettingMessage> {
    public static UpdateSettingResponse.SettingMessage LIZLLL(0Hat r5) {
        UpdateSettingResponse.SettingMessage settingMessage = new UpdateSettingResponse.SettingMessage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return settingMessage;
            }
            if (iLJI == 1) {
                settingMessage.updateScene = r5.LJIIJ();
            } else if (iLJI == 2) {
                settingMessage.shareRevenueSetting = r5.LJIIJ();
            } else if (iLJI == 3) {
                settingMessage.shareRevenueSettingVersion = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                settingMessage.shareRevenueSettingRatio = r5.LJIIJ();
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
