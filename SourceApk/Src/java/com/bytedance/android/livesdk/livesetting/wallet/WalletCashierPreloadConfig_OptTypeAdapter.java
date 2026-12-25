package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WalletCashierPreloadConfig_OptTypeAdapter extends TypeAdapter<WalletCashierPreloadConfig> {
    public final Gson LIZ;

    public WalletCashierPreloadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WalletCashierPreloadConfig walletCashierPreloadConfig = new WalletCashierPreloadConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1061409622) {
                    if (iHashCode != -686160273) {
                        if (iHashCode == 816162274 && strLJJL.equals("delay_ms")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                walletCashierPreloadConfig.delayMs = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("optimization_enabled")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            walletCashierPreloadConfig.optimizationEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("retry_enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        walletCashierPreloadConfig.retryEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return walletCashierPreloadConfig;
    }

    public final void write(03qO r3, Object obj) {
        WalletCashierPreloadConfig walletCashierPreloadConfig = (WalletCashierPreloadConfig) obj;
        if (walletCashierPreloadConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("delay_ms");
        r3.LJJJJZ(walletCashierPreloadConfig.delayMs);
        r3.LJJIFFI("optimization_enabled");
        r3.LJJLIIIJ(walletCashierPreloadConfig.optimizationEnabled);
        r3.LJJIFFI("retry_enabled");
        r3.LJJLIIIJ(walletCashierPreloadConfig.retryEnabled);
        r3.LJII();
    }
}
