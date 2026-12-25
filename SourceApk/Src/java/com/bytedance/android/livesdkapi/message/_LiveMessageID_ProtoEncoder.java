package com.bytedance.android.livesdkapi.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveMessageID_ProtoEncoder implements 0Tqf<LiveMessageID> {
    public static void LIZIZ(0Tqi r4, int i, LiveMessageID liveMessageID) {
        if (liveMessageID == null) {
            return;
        }
        r4.LIZLLL(i, 2);
        r4.LJ(C0YE9.LJIILL(1, liveMessageID.primaryID) + C0YE9.LJIILL(2, liveMessageID.messageScene));
        C0YE9.LJFF(r4, 1, liveMessageID.primaryID);
        C0YE9.LJFF(r4, 2, liveMessageID.messageScene);
    }

    public static int LIZJ(int i, LiveMessageID liveMessageID) {
        if (liveMessageID == null) {
            return 0;
        }
        int iLJIILL = C0YE9.LJIILL(1, liveMessageID.primaryID) + C0YE9.LJIILL(2, liveMessageID.messageScene);
        return iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r3, Object obj) {
        LiveMessageID liveMessageID = (LiveMessageID) obj;
        C0YE9.LJFF(r3, 1, liveMessageID.primaryID);
        C0YE9.LJFF(r3, 2, liveMessageID.messageScene);
    }
}
