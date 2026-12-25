package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostInviteToSuccessDurWhitelistSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CohostInviteToSuccessDurWhitelistSetting_Configs_OptTypeAdapter extends TypeAdapter<CohostInviteToSuccessDurWhitelistSetting.Configs> {
    public final Gson LIZ;

    public CohostInviteToSuccessDurWhitelistSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CohostInviteToSuccessDurWhitelistSetting.Configs configs = new CohostInviteToSuccessDurWhitelistSetting.Configs(0, null, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "mode")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    configs.mode = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "white_list")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                configs.whiteList = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return configs;
    }

    public final void write(03qO r4, Object obj) {
        CohostInviteToSuccessDurWhitelistSetting.Configs configs = (CohostInviteToSuccessDurWhitelistSetting.Configs) obj;
        if (configs == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("mode");
        r4.LJJLIIIIJ(Integer.valueOf(configs.mode));
        r4.LJJIFFI("white_list");
        08mY.LIZLLL(this.LIZ, r4, configs.whiteList, Integer.TYPE);
        r4.LJII();
    }
}
