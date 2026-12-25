package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VirtualWaitingUser_ProtoDecoder implements 0HSW<VirtualWaitingUser> {
    public static VirtualWaitingUser LIZLLL(0Hat r5) {
        VirtualWaitingUser virtualWaitingUser = new VirtualWaitingUser();
        virtualWaitingUser.avatars = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return virtualWaitingUser;
            }
            if (iLJI == 1) {
                virtualWaitingUser.sendUserId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                virtualWaitingUser.sendTimestamp = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                virtualWaitingUser.avatars.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(VirtualWaitingUser virtualWaitingUser) {
        List<ImageModel> list = virtualWaitingUser.avatars;
        if (list == null) {
            virtualWaitingUser.avatars = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ImageModel imageModel : virtualWaitingUser.avatars) {
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((VirtualWaitingUser) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
