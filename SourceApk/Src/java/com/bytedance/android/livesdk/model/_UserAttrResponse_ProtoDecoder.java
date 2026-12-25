package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserAttrResponse_ProtoDecoder implements 0HSW<UserAttrResponse> {
    public final void LIZ(Object obj) {
        UserAttrResponse userAttrResponse = (UserAttrResponse) obj;
        if (userAttrResponse.values == null) {
            userAttrResponse.values = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        UserAttrResponse userAttrResponse = new UserAttrResponse();
        userAttrResponse.values = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return userAttrResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r12);
            } else {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                Long lValueOf2 = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        lValueOf2 = Long.valueOf(r12.LJIIJJI());
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                userAttrResponse.values.put(lValueOf, lValueOf2);
            }
        }
    }
}
