package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWalletEmailIncentiveParams_OptTypeAdapter extends TypeAdapter<LiveWalletEmailIncentiveParams> {
    public final Gson LIZ;

    public LiveWalletEmailIncentiveParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveWalletEmailIncentiveParams liveWalletEmailIncentiveParams = new LiveWalletEmailIncentiveParams(false, 900L, 0, "", 10, 2, 10000L, 86400L);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2125756512:
                        if (!strLJJL.equals("after_recharge_cooldown_seconds")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletEmailIncentiveParams.cooldownSeconds = r15.LJJJJZ();
                            break;
                        }
                    case -1963566841:
                        if (!strLJJL.equals("api_call_cooldown_seconds")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletEmailIncentiveParams.apiCallCooldown = r15.LJJJJZ();
                            break;
                        }
                    case -1250692576:
                        if (!strLJJL.equals("feature_available_for_user")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletEmailIncentiveParams.inExp = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case -718635104:
                        if (!strLJJL.equals("cashback_percent")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletEmailIncentiveParams.cashbackPercent = r15.LJJIZ();
                            break;
                        }
                    case -159062103:
                        if (!strLJJL.equals("api_timeout_millis")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletEmailIncentiveParams.apiTimeoutMillis = r15.LJJJJZ();
                            break;
                        }
                    case 804742022:
                        if (!strLJJL.equals("cashback_max_usd")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletEmailIncentiveParams.cashbackMaxUsd = r15.LJJIZ();
                            break;
                        }
                    case 913029590:
                        if (!strLJJL.equals("email_incentive_max_show_times")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletEmailIncentiveParams.incentivePopupMaxShowTimes = r15.LJJIZ();
                            break;
                        }
                    case 1009509836:
                        if (!strLJJL.equals("email_voucher_template_id")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletEmailIncentiveParams.emailVoucherTemplateId = r15.LJJLIIIJL();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return liveWalletEmailIncentiveParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveWalletEmailIncentiveParams liveWalletEmailIncentiveParams = (LiveWalletEmailIncentiveParams) obj;
        if (liveWalletEmailIncentiveParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("feature_available_for_user");
        r3.LJJLIIIJ(liveWalletEmailIncentiveParams.inExp);
        r3.LJJIFFI("api_call_cooldown_seconds");
        r3.LJJJJZ(liveWalletEmailIncentiveParams.apiCallCooldown);
        r3.LJJIFFI("email_incentive_max_show_times");
        r3.LJJLIIIIJ(Integer.valueOf(liveWalletEmailIncentiveParams.incentivePopupMaxShowTimes));
        r3.LJJIFFI("email_voucher_template_id");
        r3.LJJIJL(liveWalletEmailIncentiveParams.emailVoucherTemplateId);
        r3.LJJIFFI("cashback_max_usd");
        r3.LJJLIIIIJ(Integer.valueOf(liveWalletEmailIncentiveParams.cashbackMaxUsd));
        r3.LJJIFFI("cashback_percent");
        r3.LJJLIIIIJ(Integer.valueOf(liveWalletEmailIncentiveParams.cashbackPercent));
        r3.LJJIFFI("api_timeout_millis");
        r3.LJJJJZ(liveWalletEmailIncentiveParams.apiTimeoutMillis);
        r3.LJJIFFI("after_recharge_cooldown_seconds");
        r3.LJJJJZ(liveWalletEmailIncentiveParams.cooldownSeconds);
        r3.LJII();
    }
}
