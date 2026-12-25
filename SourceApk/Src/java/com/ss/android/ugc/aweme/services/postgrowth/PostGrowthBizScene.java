package com.ss.android.ugc.aweme.services.postgrowth;

import X.02xx;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PostGrowthBizScene {
    public static final PostGrowthBizScene INSTANCE = new PostGrowthBizScene();

    public final boolean isValid(int i) {
        return i > 0;
    }

    public final int ofCelebrationType(Integer num) {
        if (num == null) {
            return 0;
        }
        if (num.intValue() == 10) {
            return 3;
        }
        if (num.intValue() == 11) {
            return 4;
        }
        return num.intValue() == 2 ? 6 : 0;
    }

    public final int parse(String str) {
        Integer numLJIIJJI;
        if (str != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
            int iIntValue = numLJIIJJI.intValue();
            if (isValid(iIntValue)) {
                return iIntValue;
            }
        }
        return 0;
    }
}
