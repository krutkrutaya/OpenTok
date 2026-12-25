package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletPreloadWebviewConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveWalletPreloadWebviewConfigSetting_WalletPreloadWebviewConfig_OptTypeAdapter extends TypeAdapter<LiveWalletPreloadWebviewConfigSetting.WalletPreloadWebviewConfig> {
    public final Gson LIZ;

    public LiveWalletPreloadWebviewConfigSetting_WalletPreloadWebviewConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveWalletPreloadWebviewConfigSetting.WalletPreloadWebviewConfig walletPreloadWebviewConfig = new LiveWalletPreloadWebviewConfigSetting.WalletPreloadWebviewConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_precreate")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    walletPreloadWebviewConfig.enablePrecreate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "ttl_seconds")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                walletPreloadWebviewConfig.ttlSeconds = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return walletPreloadWebviewConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveWalletPreloadWebviewConfigSetting.WalletPreloadWebviewConfig walletPreloadWebviewConfig = (LiveWalletPreloadWebviewConfigSetting.WalletPreloadWebviewConfig) obj;
        if (walletPreloadWebviewConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_precreate");
        r2.LJJLIIIJ(walletPreloadWebviewConfig.enablePrecreate);
        r2.LJJIFFI("ttl_seconds");
        r2.LJJLIIIIJ(Integer.valueOf(walletPreloadWebviewConfig.ttlSeconds));
        r2.LJII();
    }
}
