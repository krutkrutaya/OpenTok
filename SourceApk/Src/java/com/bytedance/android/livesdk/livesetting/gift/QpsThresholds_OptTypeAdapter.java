package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class QpsThresholds_OptTypeAdapter extends TypeAdapter<QpsThresholds> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        QpsThresholds qpsThresholds = new QpsThresholds();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -857685939:
                        if (!strLJJL.equals("enter_qps")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            qpsThresholds.enterQps = (float) r5.LJJIJL();
                            break;
                        }
                    case 849688229:
                        if (!strLJJL.equals("gift_qps")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            qpsThresholds.giftQPs = (float) r5.LJJIJL();
                            break;
                        }
                    case 1103098252:
                        if (!strLJJL.equals("like_qps")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            qpsThresholds.likeQps = (float) r5.LJJIJL();
                            break;
                        }
                    case 1437732045:
                        if (!strLJJL.equals("chat_qps")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            qpsThresholds.chatQps = (float) r5.LJJIJL();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return qpsThresholds;
    }

    public final void write(03qO r2, Object obj) {
        QpsThresholds qpsThresholds = (QpsThresholds) obj;
        if (qpsThresholds == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enter_qps");
        r2.LJJLIIIIJ(Float.valueOf(qpsThresholds.enterQps));
        r2.LJJIFFI("chat_qps");
        r2.LJJLIIIIJ(Float.valueOf(qpsThresholds.chatQps));
        r2.LJJIFFI("gift_qps");
        r2.LJJLIIIIJ(Float.valueOf(qpsThresholds.giftQPs));
        r2.LJJIFFI("like_qps");
        r2.LJJLIIIIJ(Float.valueOf(qpsThresholds.likeQps));
        r2.LJII();
    }
}
