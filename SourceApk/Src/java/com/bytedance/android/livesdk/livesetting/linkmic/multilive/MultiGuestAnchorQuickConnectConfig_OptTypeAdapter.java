package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorQuickConnectConfig_OptTypeAdapter extends TypeAdapter<MultiGuestAnchorQuickConnectConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestAnchorQuickConnectConfig multiGuestAnchorQuickConnectConfig = new MultiGuestAnchorQuickConnectConfig(0, 120L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "type")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    multiGuestAnchorQuickConnectConfig.type = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "time")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                multiGuestAnchorQuickConnectConfig.time = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return multiGuestAnchorQuickConnectConfig;
    }

    public final void write(03qO r3, Object obj) {
        MultiGuestAnchorQuickConnectConfig multiGuestAnchorQuickConnectConfig = (MultiGuestAnchorQuickConnectConfig) obj;
        if (multiGuestAnchorQuickConnectConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("type");
        r3.LJJLIIIIJ(Integer.valueOf(multiGuestAnchorQuickConnectConfig.type));
        r3.LJJIFFI("time");
        r3.LJJJJZ(multiGuestAnchorQuickConnectConfig.time);
        r3.LJII();
    }
}
