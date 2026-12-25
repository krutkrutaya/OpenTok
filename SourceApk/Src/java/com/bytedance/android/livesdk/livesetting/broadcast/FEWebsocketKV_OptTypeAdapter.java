package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FEWebsocketKV_OptTypeAdapter extends TypeAdapter<FEWebsocketKV> {
    public final Object read(03FC r4) {
        FEWebsocketKV fEWebsocketKV = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            fEWebsocketKV = new FEWebsocketKV(-1, -1);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "service_id")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        fEWebsocketKV.serviceId = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "method_id")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    fEWebsocketKV.methodId = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return fEWebsocketKV;
    }

    public final void write(03qO r2, Object obj) {
        FEWebsocketKV fEWebsocketKV = (FEWebsocketKV) obj;
        if (fEWebsocketKV == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("service_id");
        r2.LJJLIIIIJ(Integer.valueOf(fEWebsocketKV.serviceId));
        r2.LJJIFFI("method_id");
        r2.LJJLIIIIJ(Integer.valueOf(fEWebsocketKV.methodId));
        r2.LJII();
    }
}
