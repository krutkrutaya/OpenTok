package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPickExtraGameTricks_ProtoDecoder implements 0HSW<GiftPickExtraGameTricks> {
    public static GiftPickExtraGameTricks LIZLLL(0Hat r8) {
        GiftPickExtraGameTricks giftPickExtraGameTricks = new GiftPickExtraGameTricks();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return giftPickExtraGameTricks;
            }
            if (iLJI == 1) {
                giftPickExtraGameTricks.storage = _GiftPickExtraGameTricksStorage_ProtoDecoder.LIZLLL(r8);
            } else if (iLJI != 2) {
                0HfH.LJ(r8);
            } else {
                GiftPickExtraGameTricksExternal giftPickExtraGameTricksExternal = new GiftPickExtraGameTricksExternal();
                long jLIZJ2 = r8.LIZJ();
                while (r8.LJI() != -1) {
                    0HfH.LJ(r8);
                }
                r8.LJ(jLIZJ2);
                giftPickExtraGameTricks.external = giftPickExtraGameTricksExternal;
            }
        }
    }

    public final void LIZ(Object obj) {
        ControlChaosInfo controlChaosInfo;
        GiftPickExtraGameTricksStorage giftPickExtraGameTricksStorage = ((GiftPickExtraGameTricks) obj).storage;
        if (giftPickExtraGameTricksStorage == null || (controlChaosInfo = giftPickExtraGameTricksStorage.controlChaosInfo) == null) {
            return;
        }
        _ControlChaosInfo_ProtoDecoder.LJ(controlChaosInfo);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
