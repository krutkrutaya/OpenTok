package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _UserAttr_ProtoDecoder implements 0HSW<UserAttr> {
    public static UserAttr LIZLLL(0Hat r10) {
        UserAttr userAttr = new UserAttr();
        userAttr.adminPermissions = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return userAttr;
            }
            switch (iLJI) {
                case 1:
                    userAttr.isMuted = 0HfH.LIZ(r10);
                    break;
                case 2:
                    userAttr.isAdmin = 0HfH.LIZ(r10);
                    break;
                case 3:
                    userAttr.isSuperAdmin = 0HfH.LIZ(r10);
                    break;
                case 4:
                    userAttr.muteDuration = r10.LJIIJJI();
                    break;
                case 5:
                    long jLIZJ2 = r10.LIZJ();
                    Integer numValueOf = null;
                    Integer numValueOf2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (numValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (numValueOf2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            userAttr.adminPermissions.put(numValueOf, numValueOf2);
                            break;
                        } else if (iLJI2 == 1) {
                            numValueOf = Integer.valueOf(r10.LJIIJ());
                        } else if (iLJI2 == 2) {
                            numValueOf2 = Integer.valueOf(r10.LJIIJ());
                        }
                    }
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    userAttr.hasVotingFunction = 0HfH.LIZ(r10);
                    break;
                case 7:
                    userAttr.isChannelAdmin = 0HfH.LIZ(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        UserAttr userAttr = (UserAttr) obj;
        if (userAttr.adminPermissions == null) {
            userAttr.adminPermissions = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
