package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomStickerAuditInfo_ProtoDecoder implements 0HSW<RoomStickerAuditInfo> {
    public static RoomStickerAuditInfo LIZLLL(0Hat r5) {
        RoomStickerAuditInfo roomStickerAuditInfo = new RoomStickerAuditInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomStickerAuditInfo;
            }
            if (iLJI == 1) {
                roomStickerAuditInfo.violationId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                roomStickerAuditInfo.taskType = r5.LJIIJJI();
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
