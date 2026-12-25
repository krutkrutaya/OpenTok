package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomMatchContent_UserGroup_ProtoDecoder implements 0HSW<RandomMatchContent.UserGroup> {
    public static RandomMatchContent.UserGroup LIZLLL(0Hat r5) {
        RandomMatchContent.UserGroup userGroup = new RandomMatchContent.UserGroup();
        userGroup.userInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userGroup;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                userGroup.userInfo.add(_RandomMatchContent_UserGroup_UserInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(RandomMatchContent.UserGroup userGroup) {
        List<RandomMatchContent.UserGroup.UserInfo> list = userGroup.userInfo;
        if (list == null) {
            userGroup.userInfo = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RandomMatchContent.UserGroup.UserInfo userInfo : userGroup.userInfo) {
            if (userInfo != null) {
                _RandomMatchContent_UserGroup_UserInfo_ProtoDecoder.LJ(userInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RandomMatchContent.UserGroup) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
