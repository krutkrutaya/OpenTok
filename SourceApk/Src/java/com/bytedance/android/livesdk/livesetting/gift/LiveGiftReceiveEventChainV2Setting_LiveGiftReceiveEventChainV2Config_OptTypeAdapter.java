package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceiveEventChainV2Setting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGiftReceiveEventChainV2Setting_LiveGiftReceiveEventChainV2Config_OptTypeAdapter extends TypeAdapter<LiveGiftReceiveEventChainV2Setting.LiveGiftReceiveEventChainV2Config> {
    public final Gson LIZ;

    public LiveGiftReceiveEventChainV2Setting_LiveGiftReceiveEventChainV2Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveGiftReceiveEventChainV2Setting.LiveGiftReceiveEventChainV2Config liveGiftReceiveEventChainV2Config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveGiftReceiveEventChainV2Config = new LiveGiftReceiveEventChainV2Setting.LiveGiftReceiveEventChainV2Config(true, 2048);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "is_v2")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveGiftReceiveEventChainV2Config.isV2 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "combo_counter_capacity")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveGiftReceiveEventChainV2Config.comboCounterCapacity = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveGiftReceiveEventChainV2Config;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftReceiveEventChainV2Setting.LiveGiftReceiveEventChainV2Config liveGiftReceiveEventChainV2Config = (LiveGiftReceiveEventChainV2Setting.LiveGiftReceiveEventChainV2Config) obj;
        if (liveGiftReceiveEventChainV2Config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_v2");
        r2.LJJLIIIJ(liveGiftReceiveEventChainV2Config.isV2);
        r2.LJJIFFI("combo_counter_capacity");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftReceiveEventChainV2Config.comboCounterCapacity));
        r2.LJII();
    }
}
