package com.ss.mediakit.utils;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.os.StatFs;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AVMDLDeviceUtil {
    public static String sBoard;
    public static String sHardware;

    public static int getBatteryPercentage(Context context) {
        if (context == null) {
            return 0;
        }
        return 03Ir.LJLLL((BatteryManager) 00fM.B2(context, "batterymanager"), 4, new 03Iq("dzBzEhEpEcfZUV4gThuQKInEsge4OKF2AGg20sJeOZQfRFDRhXNDwxCr0Nrd1NRteaA9bHqVJLRCPmwWheG52Kjdx/vn6DV1WI/EowfmJuYBm20Bbafh", (String[]) null));
    }

    public static HashMap<String, Object> getChargingState(Context context) {
        Intent intentLJIJ;
        if (context == null || (intentLJIJ = 00fM.LJIJ(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) == null) {
            return null;
        }
        int intExtra = intentLJIJ.getIntExtra("status", -1);
        int i = (intExtra == 2 || intExtra == 5) ? 1 : 0;
        int intExtra2 = intentLJIJ.getIntExtra("plugged", -1);
        int intExtra3 = (intentLJIJ.getIntExtra("level", -1) * 100) / intentLJIJ.getIntExtra("scale", -1);
        HashMap<String, Object> map = new HashMap<>(3);
        map.put("isCharging", Integer.valueOf(i));
        map.put("chargePlug", Integer.valueOf(intExtra2));
        map.put("power", Integer.valueOf(intExtra3));
        return map;
    }

    public static String getDeviceBoard() {
        try {
            if (sBoard == null) {
                sBoard = Build.BOARD;
            }
        } catch (Throwable unused) {
            sBoard = null;
        }
        return sBoard;
    }

    public static String getDeviceHardware() {
        try {
            if (sHardware == null) {
                sHardware = Build.HARDWARE;
            }
        } catch (Throwable unused) {
            sHardware = null;
        }
        return sHardware;
    }

    public static String getDeviceModel() {
        return Build.MODEL;
    }

    public static StatFs getSdcardState() {
        if ("mounted".equals(00fM.Y3())) {
            try {
                return new StatFs(00fM.X3().getPath());
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static long getTotalFreeStorageKB() {
        if (getSdcardState() != null) {
            return (03Ir.LJLLLLLL(r5, new 03Iq("dzBzEhEpEcfZUV4gThuQKInEsge4OKF2AGg20sJeOZQfRFDRhXNDwxC93trI3eBmHrVuL1DAa3y0z0uHxZtG", (String[]) null)) * 03Ir.LL(r5, new 03Iq("dzBzEhEpEcfZUV4gThuQKInEsge4OKF2AGg20sJeOZQfRFDRhXNDwxC93trI3eBmHrVuL1DAa3y0z0uHxZtG", (String[]) null))) / 1024;
        }
        return 0L;
    }

    public static long getTotalStorageSpaceKB() {
        StatFs sdcardState = getSdcardState();
        if (sdcardState != null) {
            return (03Ir.LLD(sdcardState, new 03Iq("dzBzEhEpEcfZUV4gThuQKInEsge4OKF2AGg20sJeOZQfRFDRhXNDwxC93trI3fVg999+K/oTns7HDDAqm2G6ng==", (String[]) null)) * 03Ir.LJZL(sdcardState, new 03Iq("dzBzEhEpEcfZUV4gThuQKInEsge4OKF2AGg20sJeOZQfRFDRhXNDwxC93trI3fVg999+K/oTns7HDDAqm2G6ng==", (String[]) null))) / 1024;
        }
        return 0L;
    }

    public static boolean isOverHeat(Context context) {
        return false;
    }

    public static boolean isPowerSaveMode(Context context) {
        if (context == null) {
            return false;
        }
        try {
            PowerManager powerManager = (PowerManager) 00fM.B2(context, "power");
            if (powerManager != null) {
                return powerManager.isPowerSaveMode();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
