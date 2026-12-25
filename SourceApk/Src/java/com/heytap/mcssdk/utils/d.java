package com.heytap.mcssdk.utils;

import android.content.Context;
import android.provider.Settings;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class d {
    public static final String a = "oplus_system_folding_mode";

    public static final boolean a() {
        try {
            String strA = h.a("ro.build.characteristics");
            if (strA != null) {
                return strA.contains("tablet");
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean a(Context context) {
        return -1 != b(context);
    }

    public static final int b(Context context) {
        try {
            return Settings.Global.getInt(context.getContentResolver(), a, -1);
        } catch (Exception unused) {
            return -1;
        }
    }
}
