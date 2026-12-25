package com.bytedance.android.livesdk.goody_bag.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model._ShortTouchTemplateData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoodyBagShortTouch_ProtoDecoder implements 0HSW<GoodyBagShortTouch> {
    public static GoodyBagShortTouch LIZLLL(0Hat r5) {
        GoodyBagShortTouch goodyBagShortTouch = new GoodyBagShortTouch();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goodyBagShortTouch;
            }
            if (iLJI == 1) {
                goodyBagShortTouch.businessType = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                goodyBagShortTouch.subBusinessType = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                goodyBagShortTouch.templateData = _ShortTouchTemplateData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ShortTouchTemplateData shortTouchTemplateData = ((GoodyBagShortTouch) obj).templateData;
        if (shortTouchTemplateData != null) {
            _ShortTouchTemplateData_ProtoDecoder.LJ(shortTouchTemplateData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
