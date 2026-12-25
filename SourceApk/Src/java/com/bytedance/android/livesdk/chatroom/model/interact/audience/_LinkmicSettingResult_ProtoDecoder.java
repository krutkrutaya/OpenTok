package com.bytedance.android.livesdk.chatroom.model.interact.audience;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkmicSettingResult_ProtoDecoder implements 0HSW<LinkmicSettingResult> {
    public final void LIZ(Object obj) {
        LinkmicSettingResult linkmicSettingResult = (LinkmicSettingResult) obj;
        List<LinkmicSettingmodel> list = linkmicSettingResult.settings;
        if (list == null) {
            linkmicSettingResult.settings = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<LinkmicSettingmodel> it2 = linkmicSettingResult.settings.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkmicSettingResult linkmicSettingResult = new LinkmicSettingResult();
        linkmicSettingResult.settings = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkmicSettingResult;
            }
            if (iLJI == 102) {
                linkmicSettingResult.linkMIcAbParams = 0HfH.LIZLLL(r6);
            } else if (iLJI != 200) {
                0HfH.LJ(r6);
            } else {
                linkmicSettingResult.settings.add(_LinkmicSettingmodel_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
