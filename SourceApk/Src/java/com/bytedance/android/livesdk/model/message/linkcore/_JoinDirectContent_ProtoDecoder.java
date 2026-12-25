package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinDirectContent_ProtoDecoder implements 0HSW<JoinDirectContent> {
    public static JoinDirectContent LIZLLL(0Hat r5) {
        JoinDirectContent joinDirectContent = new JoinDirectContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return joinDirectContent;
            }
            if (iLJI == 1) {
                joinDirectContent.joiner = _LinkLayerListUser_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                joinDirectContent.allUsers = _AllListUser_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        AllListUser allListUser = ((JoinDirectContent) obj).allUsers;
        if (allListUser != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
