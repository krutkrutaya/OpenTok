package com.heytap.mcssdk.utils;

import X.00fM;
import X.02y4;
import X.03Ak;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class g {
    public static final String a = "shared_msg_sdk";
    public Context e;
    public SharedPreferences f;
    public Object g;

    public static class a {
        public static g a = new g();
    }

    public g() {
        this.g = new Object();
        Context context = PushService.a.a.getContext();
        if (context != null) {
            this.e = a(context);
        }
        Context context2 = this.e;
        if (context2 != null) {
            this.f = 03Ak.LIZJ(0, context2, a);
        }
    }

    private Context a(Context context) {
        boolean zA = com.heytap.mcssdk.utils.a.a();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fbeVersion is ");
        sbLIZ.append(zA);
        e.b(02y4.LIZIZ(sbLIZ));
        return (!zA || Build.VERSION.SDK_INT < 24) ? 00fM.M3(context) : context.createDeviceProtectedStorageContext();
    }

    public static g f() {
        return a.a;
    }

    private SharedPreferences g() {
        Context context;
        SharedPreferences sharedPreferences = this.f;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        synchronized (this.g) {
            SharedPreferences sharedPreferences2 = this.f;
            if (sharedPreferences2 != null || (context = this.e) == null) {
                return sharedPreferences2;
            }
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, a);
            this.f = sharedPreferencesLIZJ;
            return sharedPreferencesLIZJ;
        }
    }

    public void a(String str) {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            sharedPreferencesG.edit().putString("decryptTag", str).commit();
        }
    }

    public void a(boolean z) {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            sharedPreferencesG.edit().putBoolean("hasDefaultChannelCreated", z).commit();
        }
    }

    public boolean a() {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            return sharedPreferencesG.getBoolean("hasDefaultChannelCreated", false);
        }
        return false;
    }

    public String b() {
        SharedPreferences sharedPreferencesG = g();
        return sharedPreferencesG != null ? sharedPreferencesG.getString("decryptTag", "DES") : "DES";
    }

    public int c() {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            return sharedPreferencesG.getInt("registerTimeoutCount", 0);
        }
        return 0;
    }

    public void d() {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            sharedPreferencesG.edit().putInt("registerTimeoutCount", c() + 1).commit();
        }
    }

    public void e() {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            sharedPreferencesG.edit().putInt("registerTimeoutCount", 0).commit();
        }
    }
}
