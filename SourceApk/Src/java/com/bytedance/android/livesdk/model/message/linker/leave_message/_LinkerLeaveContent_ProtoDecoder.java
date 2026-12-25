package com.bytedance.android.livesdk.model.message.linker.leave_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerLeaveContent_ProtoDecoder implements 0HSW<LinkerLeaveContent> {
    public static LinkerLeaveContent LIZLLL(0Hat r5) {
        LinkerLeaveContent linkerLeaveContent = new LinkerLeaveContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerLeaveContent;
            }
            if (iLJI == 1) {
                linkerLeaveContent.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                linkerLeaveContent.linkmic_id_str = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                linkerLeaveContent.sendLeaveUid = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                linkerLeaveContent.leaveReason = r5.LJIIJJI();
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
