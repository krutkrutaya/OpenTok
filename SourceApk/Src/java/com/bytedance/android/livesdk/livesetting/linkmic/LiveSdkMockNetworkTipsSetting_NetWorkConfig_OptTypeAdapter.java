package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMockNetworkTipsSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkMockNetworkTipsSetting_NetWorkConfig_OptTypeAdapter extends TypeAdapter<LiveSdkMockNetworkTipsSetting.NetWorkConfig> {
    public final Gson LIZ;

    public LiveSdkMockNetworkTipsSetting_NetWorkConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveSdkMockNetworkTipsSetting.NetWorkConfig netWorkConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            netWorkConfig = new LiveSdkMockNetworkTipsSetting.NetWorkConfig(false, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "isEnable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        netWorkConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "networkState")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    netWorkConfig.networkState = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return netWorkConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSdkMockNetworkTipsSetting.NetWorkConfig netWorkConfig = (LiveSdkMockNetworkTipsSetting.NetWorkConfig) obj;
        if (netWorkConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("isEnable");
        r2.LJJLIIIJ(netWorkConfig.isEnable);
        r2.LJJIFFI("networkState");
        r2.LJJLIIIIJ(Integer.valueOf(netWorkConfig.networkState));
        r2.LJII();
    }
}
