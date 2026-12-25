package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238061PtW {
    public static final C238061PtW LIZ = new C238061PtW();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final C238071PtX LIZLLL = new C238071PtX(true, "com.facebook.sdk.AutoInitEnabled");
    public static final C238071PtX LJ = new C238071PtX(true, "com.facebook.sdk.AutoLogAppEventsEnabled");
    public static final C238071PtX LJFF = new C238071PtX(true, "com.facebook.sdk.AdvertiserIDCollectionEnabled");
    public static final C238071PtX LJI = new C238071PtX(false, "auto_event_setup_enabled");
    public static final C238071PtX LJII = new C238071PtX(true, "com.facebook.sdk.MonitorEnabled");
    public static SharedPreferences LJIIIIZZ;

    public static final boolean LIZIZ() {
        if (0qwm.LIZ(C238061PtW.class)) {
            return false;
        }
        try {
            LIZ.LJ();
            return LJFF.LIZ();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final boolean LIZJ() {
        if (0qwm.LIZ(C238061PtW.class)) {
            return false;
        }
        try {
            C238061PtW c238061PtW = LIZ;
            c238061PtW.LJ();
            return c238061PtW.LIZ();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final Boolean LJIIIIZZ() {
        if (0qwm.LIZ(C238061PtW.class)) {
            return null;
        }
        try {
            LIZ.LJIIJ();
            try {
                SharedPreferences sharedPreferences = LJIIIIZZ;
                sharedPreferences.getClass();
                String string = sharedPreferences.getString(LJ.LIZIZ, "");
                String str = string != null ? string : "";
                if (str.length() > 0) {
                    return Boolean.valueOf(new JSONObject(str).getBoolean("value"));
                }
            } catch (JSONException unused) {
            }
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public final boolean LIZ() {
        Boolean boolValueOf;
        if (0qwm.LIZ(this)) {
            return false;
        }
        try {
            Map<String, Boolean> mapLIZIZ = C238381Pu2.LIZIZ();
            if (mapLIZIZ == null || mapLIZIZ.isEmpty()) {
                return LJ.LIZ();
            }
            Boolean bool = mapLIZIZ.get("auto_log_app_events_enabled");
            Boolean bool2 = mapLIZIZ.get("auto_log_app_events_default");
            if (bool != null) {
                return bool.booleanValue();
            }
            if (!0qwm.LIZ(this)) {
                try {
                    Boolean boolLJIIIIZZ = LJIIIIZZ();
                    if (boolLJIIIIZZ == null) {
                        Boolean boolLJFF = LJFF();
                        if (boolLJFF != null) {
                            boolValueOf = Boolean.valueOf(boolLJFF.booleanValue());
                        }
                    } else {
                        boolValueOf = Boolean.valueOf(boolLJIIIIZZ.booleanValue());
                    }
                    if (boolValueOf != null) {
                        return boolValueOf.booleanValue();
                    }
                } catch (Throwable unused) {
                }
            }
            if (bool2 == null) {
                return true;
            }
            return bool2.booleanValue();
        } catch (Throwable unused2) {
            return false;
        }
    }

    public final void LIZLLL() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            C238071PtX c238071PtX = LJI;
            LJIIIZ(c238071PtX);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            if (c238071PtX.LIZJ == null || jCurrentTimeMillis - c238071PtX.LIZLLL >= 604800000) {
                c238071PtX.LIZJ = null;
                c238071PtX.LIZLLL = 0L;
                if (LIZJ.compareAndSet(false, true)) {
                    FacebookSdk.LJ().execute(new Runnable() { // from class: X.1PtV
                        @Override // java.lang.Runnable
                        public final void run() {
                            C238371Pu1 c238371Pu1LJI;
                            C1PZT c1pztLIZ;
                            String strLIZ;
                            long j = jCurrentTimeMillis;
                            02xm.LIZ("UserSettingsManager@661c.initializeCodelessSetupEnabledAsync$1L");
                            if (!0qwm.LIZ(C238061PtW.class)) {
                                try {
                                    if (C238061PtW.LJFF.LIZ() && (c238371Pu1LJI = C238381Pu2.LJI(FacebookSdk.LIZLLL())) != null && c238371Pu1LJI.LJFF && (c1pztLIZ = C1PZR.LIZ(FacebookSdk.LIZJ())) != null && c1pztLIZ.LIZ() != null && (strLIZ = c1pztLIZ.LIZ()) != null) {
                                        Bundle bundle = new Bundle();
                                        00fM.LJJIL("advertiser_id", strLIZ, bundle);
                                        00fM.LJJIL("fields", "auto_event_setup_enabled", bundle);
                                        String str = GraphRequest.LJIIIIZZ;
                                        GraphRequest graphRequestLJFF = C238181Pti.LJFF(null, "app", null);
                                        graphRequestLJFF.LIZLLL = bundle;
                                        JSONObject jSONObject = graphRequestLJFF.LIZJ().LIZIZ;
                                        if (jSONObject != null) {
                                            C238071PtX c238071PtX2 = C238061PtW.LJI;
                                            c238071PtX2.LIZJ = Boolean.valueOf(jSONObject.optBoolean("auto_event_setup_enabled", false));
                                            c238071PtX2.LIZLLL = j;
                                            C238061PtW.LIZ.LJIIJJI(c238071PtX2);
                                        }
                                    }
                                    C238061PtW.LIZJ.set(false);
                                } catch (Throwable unused) {
                                }
                            }
                            02xm.LIZIZ("UserSettingsManager@661c.initializeCodelessSetupEnabledAsync$1L");
                        }
                    });
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJ() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (FacebookSdk.LJII()) {
                int i = 0;
                if (LIZIZ.compareAndSet(false, true)) {
                    LJIIIIZZ = 03Ak.LIZJ(0, FacebookSdk.LIZJ(), "com.facebook.sdk.USER_SETTINGS");
                    C238071PtX[] c238071PtXArr = {LJ, LJFF, LIZLLL};
                    if (!0qwm.LIZ(this)) {
                        do {
                            try {
                                C238071PtX c238071PtX = c238071PtXArr[i];
                                i++;
                                if (c238071PtX == LJI) {
                                    LIZLLL();
                                } else if (c238071PtX.LIZJ == null) {
                                    LJIIIZ(c238071PtX);
                                    if (c238071PtX.LIZJ == null) {
                                        LJI(c238071PtX);
                                    }
                                } else {
                                    LJIIJJI(c238071PtX);
                                }
                            } catch (Throwable unused) {
                            }
                        } while (i < 3);
                    }
                    LIZLLL();
                    if (!0qwm.LIZ(this)) {
                        try {
                            Context contextLIZJ = FacebookSdk.LIZJ();
                            Bundle bundle = 00fM.W3(contextLIZJ.getPackageManager(), contextLIZJ.getPackageName(), 128).metaData;
                            if (bundle != null) {
                                bundle.containsKey("com.facebook.sdk.AdvertiserIDCollectionEnabled");
                                LIZIZ();
                            }
                        } catch (Throwable unused2) {
                        }
                    }
                    LJII();
                }
            }
        } catch (Throwable unused3) {
        }
    }

    public final Boolean LJFF() {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            LJIIJ();
            try {
                Context contextLIZJ = FacebookSdk.LIZJ();
                ApplicationInfo applicationInfoW3 = 00fM.W3(contextLIZJ.getPackageManager(), contextLIZJ.getPackageName(), 128);
                Bundle bundle = applicationInfoW3.metaData;
                if (bundle != null) {
                    C238071PtX c238071PtX = LJ;
                    if (bundle.containsKey(c238071PtX.LIZIZ)) {
                        return Boolean.valueOf(applicationInfoW3.metaData.getBoolean(c238071PtX.LIZIZ));
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public final void LJI(C238071PtX c238071PtX) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            LJIIJ();
            try {
                Context contextLIZJ = FacebookSdk.LIZJ();
                ApplicationInfo applicationInfoW3 = 00fM.W3(contextLIZJ.getPackageManager(), contextLIZJ.getPackageName(), 128);
                Bundle bundle = applicationInfoW3.metaData;
                if (bundle == null || !bundle.containsKey(c238071PtX.LIZIZ)) {
                    return;
                }
                c238071PtX.LIZJ = Boolean.valueOf(applicationInfoW3.metaData.getBoolean(c238071PtX.LIZIZ, c238071PtX.LIZ));
            } catch (PackageManager.NameNotFoundException unused) {
            }
        } catch (Throwable unused2) {
        }
    }

    public final void LJII() {
        int i;
        int i2;
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (LIZIZ.get() && FacebookSdk.LJII()) {
                Context contextLIZJ = FacebookSdk.LIZJ();
                int i3 = 0;
                int i4 = ((LIZLLL.LIZ() ? 1 : 0) << 0) | ((LJ.LIZ() ? 1 : 0) << 1) | ((LJFF.LIZ() ? 1 : 0) << 2) | ((LJII.LIZ() ? 1 : 0) << 3);
                SharedPreferences sharedPreferences = LJIIIIZZ;
                sharedPreferences.getClass();
                int i5 = sharedPreferences.getInt("com.facebook.sdk.USER_SETTINGS_BITMASK", 0);
                if (i5 != i4) {
                    SharedPreferences sharedPreferences2 = LJIIIIZZ;
                    sharedPreferences2.getClass();
                    sharedPreferences2.edit().putInt("com.facebook.sdk.USER_SETTINGS_BITMASK", i4).apply();
                    try {
                        ApplicationInfo applicationInfoW3 = 00fM.W3(contextLIZJ.getPackageManager(), contextLIZJ.getPackageName(), 128);
                        if (applicationInfoW3.metaData != null) {
                            String[] strArr = {"com.facebook.sdk.AutoInitEnabled", "com.facebook.sdk.AutoLogAppEventsEnabled", "com.facebook.sdk.AdvertiserIDCollectionEnabled", "com.facebook.sdk.MonitorEnabled"};
                            boolean[] zArr = {true, true, true, true};
                            int i6 = 0;
                            i3 = 0;
                            i2 = 0;
                            while (true) {
                                int i7 = i6 + 1;
                                try {
                                    i3 |= (applicationInfoW3.metaData.containsKey(strArr[i6]) ? 1 : 0) << i6;
                                    i2 |= (applicationInfoW3.metaData.getBoolean(strArr[i6], zArr[i6]) ? 1 : 0) << i6;
                                    if (i7 > 3) {
                                        break;
                                    } else {
                                        i6 = i7;
                                    }
                                } catch (PackageManager.NameNotFoundException unused) {
                                    i = i3;
                                    i3 = i2;
                                    i2 = i3;
                                    i3 = i;
                                    Bundle bundle = new Bundle();
                                    bundle.putInt("usage", i3);
                                    bundle.putInt("initial", i2);
                                    bundle.putInt("previous", i5);
                                    bundle.putInt("current", i4);
                                }
                            }
                        } else {
                            i2 = 0;
                        }
                    } catch (PackageManager.NameNotFoundException unused2) {
                        i = 0;
                    }
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("usage", i3);
                    bundle2.putInt("initial", i2);
                    bundle2.putInt("previous", i5);
                    bundle2.putInt("current", i4);
                }
            }
        } catch (Throwable unused3) {
        }
    }

    public final void LJIIIZ(C238071PtX c238071PtX) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            LJIIJ();
            try {
                SharedPreferences sharedPreferences = LJIIIIZZ;
                sharedPreferences.getClass();
                String string = sharedPreferences.getString(c238071PtX.LIZIZ, "");
                String str = string != null ? string : "";
                if (str.length() > 0) {
                    JSONObject jSONObject = new JSONObject(str);
                    c238071PtX.LIZJ = Boolean.valueOf(jSONObject.getBoolean("value"));
                    c238071PtX.LIZLLL = jSONObject.getLong("last_timestamp");
                }
            } catch (JSONException unused) {
            }
        } catch (Throwable unused2) {
        }
    }

    public final void LJIIJ() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (LIZIZ.get()) {
            } else {
                throw new C238081PtY("The UserSettingManager has not been initialized successfully");
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIIJJI(C238071PtX c238071PtX) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            LJIIJ();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("value", c238071PtX.LIZJ);
                jSONObject.put("last_timestamp", c238071PtX.LIZLLL);
                SharedPreferences sharedPreferences = LJIIIIZZ;
                sharedPreferences.getClass();
                sharedPreferences.edit().putString(c238071PtX.LIZIZ, 00fM.I3(jSONObject)).apply();
                LJII();
            } catch (Exception unused) {
            }
        } catch (Throwable unused2) {
        }
    }
}
