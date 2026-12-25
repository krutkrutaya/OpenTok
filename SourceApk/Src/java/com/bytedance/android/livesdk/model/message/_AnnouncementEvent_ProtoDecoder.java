package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnnouncementEvent_ProtoDecoder implements 0HSW<AnnouncementEvent> {
    public static AnnouncementEvent LIZLLL(0Hat r5) {
        AnnouncementEvent announcementEvent = new AnnouncementEvent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return announcementEvent;
            }
            if (iLJI == 1) {
                announcementEvent.announcementType = r5.LJIIJ();
            } else if (iLJI == 2) {
                announcementEvent.userId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                announcementEvent.start = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                announcementEvent.end = r5.LJIIJJI();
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
