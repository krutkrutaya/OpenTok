package com.ss.android.ugc.aweme.ecommerce.marketing.widget;

import X.03FD;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.marketing.widget.api.BonusWidgetDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BonusWidgetSyncWorker extends CoroutineWorker {
    public static final Gson LLJJJJLIIL = new Gson();

    public BonusWidgetSyncWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public static void LJIIIIZZ(BonusWidgetDataResponse bonusWidgetDataResponse) {
        Keva repo = Keva.getRepo("keva_repo_bonus_widget");
        String str = bonusWidgetDataResponse.mainTitle;
        if (str == null) {
            str = "";
        }
        repo.storeString("main_title", str);
        String str2 = bonusWidgetDataResponse.subTitle;
        if (str2 == null) {
            str2 = "";
        }
        repo.storeString("sub_title", str2);
        String str3 = bonusWidgetDataResponse.balanceAmount;
        if (str3 == null) {
            str3 = "";
        }
        repo.storeString("balance_amount", str3);
        String str4 = bonusWidgetDataResponse.bonusCenterSchema;
        repo.storeString("bonus_center_schema", str4 != null ? str4 : "");
        Integer num = bonusWidgetDataResponse.refreshIntervalSeconds;
        repo.storeInt("refresh_interval_seconds", num != null ? num.intValue() : 0);
        Gson gson = LLJJJJLIIL;
        03FD r0 = bonusWidgetDataResponse.bubbleInfo;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        repo.storeString("bubble_info", GsonProtectorUtils.toJson(gson, r0));
        03FD r02 = bonusWidgetDataResponse.actionNotice;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        repo.storeString("action_notice", GsonProtectorUtils.toJson(gson, r02));
        03FD r03 = bonusWidgetDataResponse.logisticInfo;
        if (r03 == null) {
            r03 = 03FD.INSTANCE;
        }
        repo.storeString("logistic_info", GsonProtectorUtils.toJson(gson, r03));
        repo.storeLong("last_update_time", System.currentTimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0206 A[Catch: all -> 0x025c, IOException -> 0x0267, TryCatch #5 {IOException -> 0x0267, all -> 0x025c, blocks: (B:95:0x01db, B:96:0x01de, B:98:0x0206, B:106:0x0223, B:107:0x0227, B:90:0x01bd, B:91:0x01c0, B:51:0x011c, B:52:0x011f, B:55:0x012f, B:57:0x0147, B:58:0x0150, B:60:0x0156, B:62:0x0160, B:69:0x016f, B:71:0x0175, B:73:0x0179, B:74:0x0182, B:76:0x0188, B:78:0x0192, B:85:0x01a1, B:87:0x01a7, B:86:0x01a5, B:70:0x0173, B:109:0x0232, B:48:0x0105), top: B:115:0x0028 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super X.00Kt> r20) {
        /*
            Method dump skipped, instructions count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetSyncWorker.LJII(X.03z4):java.lang.Object");
    }
}
