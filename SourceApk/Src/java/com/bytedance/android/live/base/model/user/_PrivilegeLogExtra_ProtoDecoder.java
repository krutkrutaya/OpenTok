package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _PrivilegeLogExtra_ProtoDecoder implements 0HSW<PrivilegeLogExtra> {
    public static PrivilegeLogExtra LIZLLL(0Hat r5) {
        PrivilegeLogExtra privilegeLogExtra = new PrivilegeLogExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return privilegeLogExtra;
            }
            switch (iLJI) {
                case 1:
                    privilegeLogExtra.data_version = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    privilegeLogExtra.privilege_id = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    privilegeLogExtra.privilege_version = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    privilegeLogExtra.privilege_order_id = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    privilegeLogExtra.level = 0HfH.LIZLLL(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    privilegeLogExtra.startTime = r5.LJIIJJI();
                    break;
                case 7:
                    privilegeLogExtra.endTime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
