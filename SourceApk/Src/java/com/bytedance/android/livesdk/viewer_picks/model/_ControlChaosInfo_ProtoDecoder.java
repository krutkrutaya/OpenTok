package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ControlChaosInfo_ProtoDecoder implements 0HSW<ControlChaosInfo> {
    public static ControlChaosInfo LIZLLL(0Hat r5) {
        ControlChaosInfo controlChaosInfo = new ControlChaosInfo();
        controlChaosInfo.hotKeys = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return controlChaosInfo;
            }
            if (iLJI == 1) {
                controlChaosInfo.commandType = r5.LJIIJ();
            } else if (iLJI == 2) {
                controlChaosInfo.hotKeys.add(_HotKey_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                controlChaosInfo.actionType = r5.LJIIJ();
            }
        }
    }

    public static void LJ(ControlChaosInfo controlChaosInfo) {
        List<HotKey> list = controlChaosInfo.hotKeys;
        if (list == null) {
            controlChaosInfo.hotKeys = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HotKey hotKey : controlChaosInfo.hotKeys) {
            if (hotKey != null) {
                _HotKey_ProtoDecoder.LJ(hotKey);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ControlChaosInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
