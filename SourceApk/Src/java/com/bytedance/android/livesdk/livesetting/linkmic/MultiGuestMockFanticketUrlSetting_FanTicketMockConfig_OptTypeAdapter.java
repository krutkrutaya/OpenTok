package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMockFanticketUrlSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestMockFanticketUrlSetting_FanTicketMockConfig_OptTypeAdapter extends TypeAdapter<MultiGuestMockFanticketUrlSetting.FanTicketMockConfig> {
    public final Gson LIZ;

    public MultiGuestMockFanticketUrlSetting_FanTicketMockConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestMockFanticketUrlSetting.FanTicketMockConfig fanTicketMockConfig = new MultiGuestMockFanticketUrlSetting.FanTicketMockConfig(false, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "isEnable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    fanTicketMockConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "iconUrl")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                fanTicketMockConfig.iconUrl = r4.LJJLIIIJL();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return fanTicketMockConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestMockFanticketUrlSetting.FanTicketMockConfig fanTicketMockConfig = (MultiGuestMockFanticketUrlSetting.FanTicketMockConfig) obj;
        if (fanTicketMockConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("isEnable");
        r2.LJJLIIIJ(fanTicketMockConfig.isEnable);
        r2.LJJIFFI("iconUrl");
        r2.LJJIJL(fanTicketMockConfig.iconUrl);
        r2.LJII();
    }
}
