package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetUserPlaySettingsParams_ProtoDecoder implements 0HSW<GetUserPlaySettingsParams> {
    public final void LIZ(Object obj) {
        GetUserPlaySettingsParams getUserPlaySettingsParams = (GetUserPlaySettingsParams) obj;
        if (getUserPlaySettingsParams.settingKeys == null) {
            getUserPlaySettingsParams.settingKeys = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetUserPlaySettingsParams getUserPlaySettingsParams = new GetUserPlaySettingsParams();
        getUserPlaySettingsParams.settingKeys = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getUserPlaySettingsParams;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getUserPlaySettingsParams.settingKeys.add(0HfH.LIZLLL(r6));
            }
        }
    }
}
