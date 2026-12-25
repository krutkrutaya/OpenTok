package com.bytedance.realx.base;

import X.00fM;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PowerMonitorAndroid {
    public static String TAG = "PowerMonitorAndroid";
    public static Intent batteryStatus;
    public static IntentFilter ifilter;
    public static PowerManager powerManager;
    public static Context context = ContextUtils.getApplicationContext();
    public static float batteryVolt = -1.0f;
    public static BroadcastReceiver mBroadcastReceiver = new BroadcastReceiver() { // from class: com.bytedance.realx.base.PowerMonitorAndroid.1
        public static void com_bytedance_realx_base_PowerMonitorAndroid$1_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(AnonymousClass1 anonymousClass1, Context context2, Intent intent) {
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                anonymousClass1.com_bytedance_realx_base_PowerMonitorAndroid$1__onReceive$___twin___(context2, intent);
            } else {
                047H.LIZ();
                anonymousClass1.com_bytedance_realx_base_PowerMonitorAndroid$1__onReceive$___twin___(context2, intent);
            }
        }

        public static void com_bytedance_realx_base_PowerMonitorAndroid$1_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(AnonymousClass1 anonymousClass1, Context context2, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            com_bytedance_realx_base_PowerMonitorAndroid$1_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(anonymousClass1, context2, intent);
        }

        public static void com_bytedance_realx_base_PowerMonitorAndroid$1_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(AnonymousClass1 anonymousClass1, Context context2, Intent intent) {
            try {
                String strLIZJ = 08O9.LIZJ(intent, anonymousClass1);
                if (strLIZJ == null) {
                    if (!08O9.LJFF()) {
                        com_bytedance_realx_base_PowerMonitorAndroid$1_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass1, context2, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        com_bytedance_realx_base_PowerMonitorAndroid$1_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass1, context2, intent);
                        return;
                    } finally {
                        08O9.LJ(anonymousClass1, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                07ti.LJIIIZ(r0, strLIZJ);
                try {
                    com_bytedance_realx_base_PowerMonitorAndroid$1_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass1, context2, intent);
                    07ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                com_bytedance_realx_base_PowerMonitorAndroid$1_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass1, context2, intent);
            }
            com_bytedance_realx_base_PowerMonitorAndroid$1_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass1, context2, intent);
        }

        public void com_bytedance_realx_base_PowerMonitorAndroid$1__onReceive$___twin___(Context context2, Intent intent) {
            PowerMonitorAndroid.mChargeStatus = intent.getIntExtra("status", -1);
            PowerMonitorAndroid.mBatteryTemperature = intent.getIntExtra("temperature", -1);
            PowerMonitorAndroid.mBatteryLevel = intent.getIntExtra("level", -1);
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context2, Intent intent) {
            com_bytedance_realx_base_PowerMonitorAndroid$1_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context2, intent);
        }
    };
    public static BroadcastReceiver batterySaverReceiver = new BroadcastReceiver() { // from class: com.bytedance.realx.base.PowerMonitorAndroid.2
        public static void com_bytedance_realx_base_PowerMonitorAndroid$2_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(AnonymousClass2 anonymousClass2, Context context2, Intent intent) {
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                anonymousClass2.com_bytedance_realx_base_PowerMonitorAndroid$2__onReceive$___twin___(context2, intent);
            } else {
                047H.LIZ();
                anonymousClass2.com_bytedance_realx_base_PowerMonitorAndroid$2__onReceive$___twin___(context2, intent);
            }
        }

        public static void com_bytedance_realx_base_PowerMonitorAndroid$2_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(AnonymousClass2 anonymousClass2, Context context2, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            com_bytedance_realx_base_PowerMonitorAndroid$2_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(anonymousClass2, context2, intent);
        }

        public static void com_bytedance_realx_base_PowerMonitorAndroid$2_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(AnonymousClass2 anonymousClass2, Context context2, Intent intent) {
            try {
                String strLIZJ = 08O9.LIZJ(intent, anonymousClass2);
                if (strLIZJ == null) {
                    if (!08O9.LJFF()) {
                        com_bytedance_realx_base_PowerMonitorAndroid$2_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass2, context2, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        com_bytedance_realx_base_PowerMonitorAndroid$2_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass2, context2, intent);
                        return;
                    } finally {
                        08O9.LJ(anonymousClass2, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                07ti.LJIIIZ(r0, strLIZJ);
                try {
                    com_bytedance_realx_base_PowerMonitorAndroid$2_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass2, context2, intent);
                    07ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                com_bytedance_realx_base_PowerMonitorAndroid$2_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass2, context2, intent);
            }
            com_bytedance_realx_base_PowerMonitorAndroid$2_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(anonymousClass2, context2, intent);
        }

        public void com_bytedance_realx_base_PowerMonitorAndroid$2__onReceive$___twin___(Context context2, Intent intent) {
            if (Build.MANUFACTURER.equalsIgnoreCase("Xiaomi")) {
                try {
                    PowerMonitorAndroid.mBatterySaveMode = Settings.System.getInt(context2.getContentResolver(), "POWER_SAVE_MODE_OPEN");
                } catch (Exception unused) {
                }
            } else if ("android.os.action.POWER_SAVE_MODE_CHANGED".equals(intent.getAction())) {
                PowerMonitorAndroid.mBatterySaveMode = PowerMonitorAndroid.powerManager.isPowerSaveMode() ? 1 : 0;
            }
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context2, Intent intent) {
            com_bytedance_realx_base_PowerMonitorAndroid$2_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context2, intent);
        }
    };
    public static int mCpuCoreCount = -1;
    public static int mChargeStatus = -1;
    public static int mBatteryLevel = -1;
    public static int mBatteryTemperature = -1;
    public static int mBatterySaveMode = -1;
    public static BatteryManager batteryManager = (BatteryManager) 00fM.B2(context, "batterymanager");

    static {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        ifilter = intentFilter;
        batteryStatus = 00fM.LJIJ(context, mBroadcastReceiver, intentFilter);
        powerManager = (PowerManager) 00fM.B2(context, "power");
    }

    public static int getBatteryCurrentCapacity() {
        try {
            BatteryManager batteryManager2 = batteryManager;
            if (batteryManager2 != null) {
                int iLJLLLL = ((int) 03Ir.LJLLLL(batteryManager2, 1, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8qB8hM2WGVxirn8Si2CODsXigYn0ETu2xhOtGp6luXBBAbhbfdvUdAfRwMBgkoxpSRc=", (String[]) null))) / 1000;
                if (iLJLLLL >= 0) {
                    return iLJLLLL;
                }
            }
        } catch (Exception unused) {
        }
        return -1;
    }

    public static int getBatteryDesignCapacity() {
        try {
            return (int) Math.round(((Double) Class.forName("com.android.internal.os.PowerProfile").getMethod("getBatteryCapacity", new Class[0]).invoke(Class.forName("com.android.internal.os.PowerProfile").getConstructor(Context.class).newInstance(context), new Object[0])).doubleValue());
        } catch (Exception unused) {
            return 0;
        }
    }

    public static int getBatteryLevel() {
        try {
            BatteryManager batteryManager2 = batteryManager;
            if (batteryManager2 != null && mBatteryLevel == -1) {
                mBatteryLevel = 03Ir.LJLLL(batteryManager2, 4, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8qB8hM2WGVxirn8Si2CODsXigYn0ETu2xhOtGp6luX9RBa9SMIe+XA==", (String[]) null));
            }
        } catch (Exception unused) {
        }
        return mBatteryLevel;
    }

    public static int getBatteryMaxCapacity() {
        return 0;
    }

    public static int getBatterySaveStatus() {
        try {
            String str = Build.MANUFACTURER;
            if (str.equalsIgnoreCase("Xiaomi") && powerManager != null && mBatterySaveMode == -1) {
                mBatterySaveMode = Settings.System.getInt(context.getContentResolver(), "POWER_SAVE_MODE_OPEN");
                00fM.LJIJ(context, batterySaverReceiver, new IntentFilter("miui.intent.action.POWER_SAVE_MODE_CHANGED"));
            } else {
                if (str.equalsIgnoreCase("Huawei")) {
                    if (Settings.System.getInt(context.getContentResolver(), "SmartModeStatus") == 4) {
                        mBatterySaveMode = 1;
                    } else {
                        mBatterySaveMode = 0;
                    }
                } else if (powerManager != null && mBatterySaveMode == -1) {
                    00fM.LJIJ(context, batterySaverReceiver, new IntentFilter("android.os.action.POWER_SAVE_MODE_CHANGED"));
                    mBatterySaveMode = powerManager.isPowerSaveMode() ? 1 : 0;
                }
            }
        } catch (Exception unused) {
            mBatterySaveMode = -1;
        }
        return mBatterySaveMode;
    }

    public static int getBatteryTemperature() {
        return mBatteryTemperature / 10;
    }

    public static int getChargeStatus() {
        BatteryManager batteryManager2;
        try {
            if (Build.VERSION.SDK_INT >= 26 && (batteryManager2 = batteryManager) != null && mChargeStatus == -1) {
                mChargeStatus = 03Ir.LJLLL(batteryManager2, 6, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8qB8hM2WGVxirn8Si2CODsXigYn0ETu2xxq4HJyyk0dVB79NMIe+XA==", (String[]) null));
            }
        } catch (Exception unused) {
        }
        int i = mChargeStatus;
        return (i == 5 || i == 2) ? 1 : 0;
    }

    public static int getScreenBrightness() {
        if (Build.MANUFACTURER.equalsIgnoreCase("Xiaomi")) {
            return -1;
        }
        return (int) ((Settings.System.getInt(context.getContentResolver(), "screen_brightness", -1) / 255.0d) * 100.0d);
    }

    public static int getVoltage() {
        return -1;
    }
}
