package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CustomTabInfo_ProtoDecoder implements 0HSW<CustomTabInfo> {
    public static CustomTabInfo LIZLLL(0Hat r5) {
        CustomTabInfo customTabInfo = new CustomTabInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return customTabInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                customTabInfo.customTabs = _CustomTabs_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CustomTabs customTabs = ((CustomTabInfo) obj).customTabs;
        if (customTabs != null) {
            _CustomTabs_ProtoDecoder.LJ(customTabs);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
