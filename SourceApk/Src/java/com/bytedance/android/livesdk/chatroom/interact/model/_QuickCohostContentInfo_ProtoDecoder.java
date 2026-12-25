package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuickCohostContentInfo_ProtoDecoder implements 0HSW<QuickCohostContentInfo> {
    public static QuickCohostContentInfo LIZLLL(0Hat r5) {
        QuickCohostContentInfo quickCohostContentInfo = new QuickCohostContentInfo();
        quickCohostContentInfo.quickCohostContent = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quickCohostContentInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                quickCohostContentInfo.quickCohostContent.add(_QuickCohostContent_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(QuickCohostContentInfo quickCohostContentInfo) {
        List<QuickCohostContent> list = quickCohostContentInfo.quickCohostContent;
        if (list == null) {
            quickCohostContentInfo.quickCohostContent = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<QuickCohostContent> it2 = quickCohostContentInfo.quickCohostContent.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuickCohostContentInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
