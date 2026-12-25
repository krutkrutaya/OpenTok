package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PushStreamUrlConfigData_OptTypeAdapter extends TypeAdapter<PushStreamUrlConfigData> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PushStreamUrlConfigData pushStreamUrlConfigData = new PushStreamUrlConfigData();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "cache_size")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    pushStreamUrlConfigData.cacheSize = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "expire_time")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                pushStreamUrlConfigData.expireTime = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return pushStreamUrlConfigData;
    }

    public final void write(03qO r2, Object obj) {
        PushStreamUrlConfigData pushStreamUrlConfigData = (PushStreamUrlConfigData) obj;
        if (pushStreamUrlConfigData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("cache_size");
        r2.LJJLIIIIJ(Integer.valueOf(pushStreamUrlConfigData.cacheSize));
        r2.LJJIFFI("expire_time");
        r2.LJJLIIIIJ(Integer.valueOf(pushStreamUrlConfigData.expireTime));
        r2.LJII();
    }
}
