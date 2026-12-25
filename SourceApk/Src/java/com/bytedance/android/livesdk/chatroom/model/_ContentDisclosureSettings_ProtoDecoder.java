package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ContentDisclosureSettings_ProtoDecoder implements 0HSW<ContentDisclosureSettings> {
    public static ContentDisclosureSettings LIZLLL(0Hat r5) {
        ContentDisclosureSettings contentDisclosureSettings = new ContentDisclosureSettings();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return contentDisclosureSettings;
            }
            if (iLJI == 1) {
                contentDisclosureSettings.openCommercialContentToggle = r5.LJIIJ();
            } else if (iLJI == 2) {
                contentDisclosureSettings.promoteMyself = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                contentDisclosureSettings.promoteThirdParty = r5.LJIIJ();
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
