package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletRechargeSchema_OptTypeAdapter extends TypeAdapter<LiveWalletRechargeSchema> {
    public final Gson LIZ;

    public LiveWalletRechargeSchema_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveWalletRechargeSchema liveWalletRechargeSchema = new LiveWalletRechargeSchema();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2066654926:
                        if (!strLJJL.equals("recharge_payment_success")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.rechargePaymentSuccess = r4.LJJLIIIJL();
                            break;
                        }
                    case -1759674573:
                        if (!strLJJL.equals("cashback_info")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.cashbackInfo = r4.LJJLIIIJL();
                            break;
                        }
                    case -1569108937:
                        if (!strLJJL.equals("iap_cancel_reason_survey")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.cancelReasonPopup = r4.LJJLIIIJL();
                            break;
                        }
                    case -655589925:
                        if (!strLJJL.equals("email_notification_popup")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.emailNotificationPopup = r4.LJJLIIIJL();
                            break;
                        }
                    case 440806481:
                        if (!strLJJL.equals("recharge_recommendation")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.rechargeRecommendation = r4.LJJLIIIJL();
                            break;
                        }
                    case 955722224:
                        if (!strLJJL.equals("recharge_guidance")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.rechargeGuidance = (LiveWalletRechargeGuidance) this.LIZ.LJIIJ(LiveWalletRechargeGuidance.class).read(r4);
                            break;
                        }
                    case 1080795695:
                        if (!strLJJL.equals("exchange_retention_popup")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.exchangeRetentionPopup = r4.LJJLIIIJL();
                            break;
                        }
                    case 1823395032:
                        if (!strLJJL.equals("cancel_recharge_retention_popup")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.cancelRetentionPopup = r4.LJJLIIIJL();
                            break;
                        }
                    case 1925236802:
                        if (!strLJJL.equals("fundamentals_transaction_history")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveWalletRechargeSchema.transactionHistory = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveWalletRechargeSchema;
    }

    public final void write(03qO r3, Object obj) {
        LiveWalletRechargeSchema liveWalletRechargeSchema = (LiveWalletRechargeSchema) obj;
        if (liveWalletRechargeSchema == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("cashback_info");
        r3.LJJIJL(liveWalletRechargeSchema.cashbackInfo);
        r3.LJJIFFI("recharge_payment_success");
        r3.LJJIJL(liveWalletRechargeSchema.rechargePaymentSuccess);
        r3.LJJIFFI("exchange_retention_popup");
        r3.LJJIJL(liveWalletRechargeSchema.exchangeRetentionPopup);
        r3.LJJIFFI("recharge_guidance");
        this.LIZ.LJIIJ(LiveWalletRechargeGuidance.class).write(r3, liveWalletRechargeSchema.rechargeGuidance);
        r3.LJJIFFI("fundamentals_transaction_history");
        r3.LJJIJL(liveWalletRechargeSchema.transactionHistory);
        r3.LJJIFFI("email_notification_popup");
        r3.LJJIJL(liveWalletRechargeSchema.emailNotificationPopup);
        r3.LJJIFFI("recharge_recommendation");
        r3.LJJIJL(liveWalletRechargeSchema.rechargeRecommendation);
        r3.LJJIFFI("cancel_recharge_retention_popup");
        r3.LJJIJL(liveWalletRechargeSchema.cancelRetentionPopup);
        r3.LJJIFFI("iap_cancel_reason_survey");
        r3.LJJIJL(liveWalletRechargeSchema.cancelReasonPopup);
        r3.LJII();
    }
}
