package com.bytedance.android.livesdk.model.message.linker.accpet_notice_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerAcceptNoticeContent_ProtoDecoder implements 0HSW<LinkerAcceptNoticeContent> {
    public static LinkerAcceptNoticeContent LIZLLL(0Hat r5) {
        LinkerAcceptNoticeContent linkerAcceptNoticeContent = new LinkerAcceptNoticeContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerAcceptNoticeContent;
            }
            if (iLJI == 1) {
                linkerAcceptNoticeContent.fromUserId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                linkerAcceptNoticeContent.fromRoomId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                linkerAcceptNoticeContent.toUserId = r5.LJIIJJI();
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
