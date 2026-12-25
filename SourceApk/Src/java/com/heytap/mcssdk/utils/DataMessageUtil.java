package com.heytap.mcssdk.utils;

import X.00fM;
import X.02y4;
import android.content.Context;
import android.content.Intent;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DataMessageUtil {
    public static final String TYPE = "type";

    public void appArrive(Context context, String str) {
        try {
            Intent intent = new Intent();
            intent.setAction(PushService.a.a.getReceiveSdkAction(context));
            intent.setPackage(PushService.a.a.getMcsPackageName(context));
            intent.putExtra("appPackage", context.getPackageName());
            intent.putExtra("messageID", str);
            intent.putExtra("type", 12312);
            00fM.r3(context, intent);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("statisticMessage--Exception");
            sbLIZ.append(e.getMessage());
            e.e(02y4.LIZIZ(sbLIZ));
        }
    }
}
