package com.heytap.mcssdk.utils;

import X.00fM;
import X.02y4;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class Utils {
    public static String getString(int[] iArr) {
        StringBuilder sb = new StringBuilder();
        for (int i : iArr) {
            sb.append((char) i);
        }
        return sb.toString();
    }

    public static int getVersionCode(Context context) {
        int i = 0;
        try {
            i = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionCode;
            return i;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVersionCode--Exception:");
            sbLIZ.append(e.getMessage());
            e.b(02y4.LIZIZ(sbLIZ));
            return i;
        }
    }

    public static int getVersionCode(Context context, String str) {
        try {
            return 00fM.Z3(context.getPackageManager(), str, 0).versionCode;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVersionCode--Exception:");
            sbLIZ.append(e.getMessage());
            e.b(02y4.LIZIZ(sbLIZ));
            return 0;
        }
    }

    public static String getVersionName(Context context) {
        try {
            return 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionName;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVersionName--Exception:");
            sbLIZ.append(e.getMessage());
            e.b(02y4.LIZIZ(sbLIZ));
            return "0";
        }
    }

    public static String getVersionName(Context context, String str) {
        try {
            return 00fM.Z3(context.getPackageManager(), str, 0).versionName;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVersionName--Exception:");
            sbLIZ.append(e.getMessage());
            e.b(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static boolean isExistPackage(Context context, String str) {
        try {
            00fM.Z3(context.getPackageManager(), str, 1);
            return true;
        } catch (PackageManager.NameNotFoundException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isExistPackage NameNotFoundException:");
            sbLIZ.append(e.getMessage());
            e.e(02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static boolean isSupportPush(Context context, String str, String str2) {
        StringBuilder sbLIZ;
        String message;
        Bundle bundle;
        try {
            ApplicationInfo applicationInfoW3 = 00fM.W3(context.getPackageManager(), str, 128);
            if (applicationInfoW3 == null || (bundle = applicationInfoW3.metaData) == null) {
                return false;
            }
            return bundle.getBoolean(str2, false);
        } catch (PackageManager.NameNotFoundException e) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append("isSupportPush NameNotFoundException:");
            message = e.getMessage();
            sbLIZ.append(message);
            e.e(02y4.LIZIZ(sbLIZ));
            return false;
        } catch (Exception e2) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append("isSupportPush Exception:");
            message = e2.getMessage();
            sbLIZ.append(message);
            e.e(02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static boolean isSupportPushByClient(Context context) {
        return PushService.a.a.isSupportPushByClient(context);
    }

    public static int parseInt(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        try {
            return CastIntegerProtector.parseInt(str);
        } catch (NumberFormatException e) {
            e.e("parseInt--NumberFormatException" + e.getMessage());
            return -1;
        }
    }
}
