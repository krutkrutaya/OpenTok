package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FEWebsocketConfig_OptTypeAdapter extends TypeAdapter<FEWebsocketConfig> {
    public final Gson LIZ;

    public FEWebsocketConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FEWebsocketConfig fEWebsocketConfig = new FEWebsocketConfig(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "kv_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                fEWebsocketConfig.kvList = 08mY.LIZ(this.LIZ, r4, FEWebsocketKV.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return fEWebsocketConfig;
    }

    public final void write(03qO r4, Object obj) {
        FEWebsocketConfig fEWebsocketConfig = (FEWebsocketConfig) obj;
        if (fEWebsocketConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("kv_list");
        08mY.LIZLLL(this.LIZ, r4, fEWebsocketConfig.kvList, FEWebsocketKV.class);
        r4.LJII();
    }
}
