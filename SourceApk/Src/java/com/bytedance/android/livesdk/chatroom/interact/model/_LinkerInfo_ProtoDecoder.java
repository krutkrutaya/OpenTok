package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerInfo_ProtoDecoder implements 0HSW<LinkerInfo> {
    public static LinkerInfo LIZLLL(0Hat r5) {
        LinkerInfo linkerInfo = new LinkerInfo();
        linkerInfo.linkedUsers = new ArrayList();
        linkerInfo.linkedGuestUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerInfo;
            }
            if (iLJI == 1) {
                linkerInfo.linkedUsers.add(_UserInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                linkerInfo.inQuickPairing = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                linkerInfo.linkedGuestUsers.add(_UserInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(LinkerInfo linkerInfo) {
        ImageModel imageModel;
        ImageModel imageModel2;
        List<UserInfo> list = linkerInfo.linkedUsers;
        if (list == null) {
            linkerInfo.linkedUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (UserInfo userInfo : linkerInfo.linkedUsers) {
                if (userInfo != null && (imageModel = userInfo.anchorAvatar) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<UserInfo> list2 = linkerInfo.linkedGuestUsers;
        if (list2 == null) {
            linkerInfo.linkedGuestUsers = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (UserInfo userInfo2 : linkerInfo.linkedGuestUsers) {
            if (userInfo2 != null && (imageModel2 = userInfo2.anchorAvatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkerInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
