package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MsgStair_OptTypeAdapter extends TypeAdapter<MsgStair> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MsgStair msgStair = new MsgStair();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "min_msg_count")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    msgStair._minMsgCount = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "max_msg_count")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                msgStair._maxMsgCount = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return msgStair;
    }

    public final void write(03qO r2, Object obj) {
        MsgStair msgStair = (MsgStair) obj;
        if (msgStair == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("min_msg_count");
        r2.LJJLIIIIJ(Integer.valueOf(msgStair._minMsgCount));
        r2.LJJIFFI("max_msg_count");
        r2.LJJLIIIIJ(Integer.valueOf(msgStair._maxMsgCount));
        r2.LJII();
    }
}
