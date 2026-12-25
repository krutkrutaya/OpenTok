package com.bytedance.android.livesdk.model.linksetting;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.LinkmicGuestUser;
import webcast.data._LinkmicGuestUser_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _CoHost_ProtoDecoder implements 0HSW<CoHost> {
    public static CoHost LIZLLL(0Hat r11) {
        CoHost coHost = new CoHost();
        coHost.linkedUsers = new ArrayList();
        coHost.linkedGuestUsers = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return coHost;
            }
            if (iLJI == 1) {
                coHost.multiCoHostPermission = 0HfH.LIZ(r11);
            } else if (iLJI == 2) {
                coHost.linkedUsers.add(_LinkmicUser_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                LinkmicGuestUser linkmicGuestUserLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        linkmicGuestUserLIZLLL = _LinkmicGuestUser_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (linkmicGuestUserLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                coHost.linkedGuestUsers.put(lValueOf, linkmicGuestUserLIZLLL);
            }
        }
    }

    public static void LJ(CoHost coHost) {
        ImageModel imageModel;
        ImageModel imageModel2;
        List<LinkmicUser> list = coHost.linkedUsers;
        if (list == null) {
            coHost.linkedUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LinkmicUser linkmicUser : coHost.linkedUsers) {
                if (linkmicUser != null && (imageModel = linkmicUser.avatar) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        Map<Long, LinkmicGuestUser> map = coHost.linkedGuestUsers;
        if (map == null) {
            coHost.linkedGuestUsers = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, LinkmicGuestUser>> it = coHost.linkedGuestUsers.entrySet().iterator();
        while (it.hasNext()) {
            LinkmicGuestUser value = it.next().getValue();
            if (value != null && (imageModel2 = value.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CoHost) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
