package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.wallet.WalletEntranceBalanceShownSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WalletEntranceBalanceShownSetting_WalletEntranceConfig_OptTypeAdapter extends TypeAdapter<WalletEntranceBalanceShownSetting.WalletEntranceConfig> {
    public final Gson LIZ;

    public WalletEntranceBalanceShownSetting_WalletEntranceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WalletEntranceBalanceShownSetting.WalletEntranceConfig walletEntranceConfig = new WalletEntranceBalanceShownSetting.WalletEntranceConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1058384853) {
                    if (iHashCode != -354161224) {
                        if (iHashCode == 1102422938 && strLJJL.equals("show_balance")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                walletEntranceConfig.setShowBalance(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("show_entrance")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            walletEntranceConfig.setShowInNavBar(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("show_b_account_balance")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        walletEntranceConfig.setShowBAccountBalance(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return walletEntranceConfig;
    }

    public final void write(03qO r2, Object obj) {
        WalletEntranceBalanceShownSetting.WalletEntranceConfig walletEntranceConfig = (WalletEntranceBalanceShownSetting.WalletEntranceConfig) obj;
        if (walletEntranceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("show_entrance");
        r2.LJJLIIIJ(walletEntranceConfig.getShowInNavBar());
        r2.LJJIFFI("show_balance");
        r2.LJJLIIIJ(walletEntranceConfig.getShowBalance());
        r2.LJJIFFI("show_b_account_balance");
        r2.LJJLIIIJ(walletEntranceConfig.getShowBAccountBalance());
        r2.LJII();
    }
}
