package Y;

import X.00fM;
import X.02xm;
import X.03Ak;
import X.0QY7;
import X.C225461PYc;
import X.C238371Pu1;
import X.C238381Pu2;
import X.C238391Pu3;
import X.C238501PuE;
import X.EnumC238411Pu5;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;
import com.facebook.FacebookSdk;
import com.ss.android.ugc.cut_downloader.AbsDownloadService;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS12S2100000_39_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS12S2100000_39_I1(Context context, String str, String str2, int i) {
        this.$t = i;
        if (i != 0) {
            this.l2 = context;
            this.s0 = str;
            this.s1 = str2;
        } else {
            this.s0 = str;
            this.l2 = context;
            this.s1 = str2;
        }
    }

    public ARunnableS12S2100000_39_I1(AbsDownloadService absDownloadService, String str, String str2, int i) {
        this.$t = i;
        this.l2 = absDownloadService;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS12S2100000_39_I1 aRunnableS12S2100000_39_I1) {
        String str = aRunnableS12S2100000_39_I1.s0;
        Context context = (Context) aRunnableS12S2100000_39_I1.l2;
        String str2 = aRunnableS12S2100000_39_I1.s1;
        02xm.LIZ("FetchedAppGateKeepersManager@8d8d.loadAppGateKeepersAsync$1L");
        C238391Pu3.LIZ.getClass();
        JSONObject jSONObjectLIZ = C238391Pu3.LIZ();
        if (jSONObjectLIZ.length() != 0) {
            C238391Pu3.LIZJ(str, jSONObjectLIZ);
            03Ak.LIZJ(0, context, "com.facebook.internal.preferences.APP_GATEKEEPERS").edit().putString(str2, 00fM.I3(jSONObjectLIZ)).apply();
            C238391Pu3.LJ = Long.valueOf(System.currentTimeMillis());
        }
        C238391Pu3.LIZLLL();
        C238391Pu3.LIZIZ.set(false);
        02xm.LIZIZ("FetchedAppGateKeepersManager@8d8d.loadAppGateKeepersAsync$1L");
    }

    public static final void run$1(ARunnableS12S2100000_39_I1 aRunnableS12S2100000_39_I1) {
        Context context = (Context) aRunnableS12S2100000_39_I1.l2;
        String str = aRunnableS12S2100000_39_I1.s0;
        String str2 = aRunnableS12S2100000_39_I1.s1;
        02xm.LIZ("FetchedAppSettingsManager@bf4f.loadAppSettingsAsync$1L");
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "com.facebook.internal.preferences.APP_SETTINGS");
        C238371Pu1 c238371Pu1LIZLLL = null;
        String string = sharedPreferencesLIZJ.getString(str, null);
        if (!0QY7.LJIILJJIL(string)) {
            if (string == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            try {
                JSONObject jSONObject = new JSONObject(string);
                C238381Pu2.LIZ.getClass();
                c238371Pu1LIZLLL = C238381Pu2.LIZLLL(str2, jSONObject);
            } catch (JSONException unused) {
            }
        }
        C238381Pu2 c238381Pu2 = C238381Pu2.LIZ;
        c238381Pu2.getClass();
        JSONObject jSONObjectLIZ = C238381Pu2.LIZ();
        C238381Pu2.LIZLLL(str2, jSONObjectLIZ);
        sharedPreferencesLIZJ.edit().putString(str, 00fM.I3(jSONObjectLIZ)).apply();
        if (c238371Pu1LIZLLL != null) {
            String str3 = c238371Pu1LIZLLL.LJI;
            if (!C238381Pu2.LJFF && str3 != null && str3.length() > 0) {
                C238381Pu2.LJFF = true;
            }
        }
        C238391Pu3.LIZ.getClass();
        JSONObject jSONObjectLIZ2 = C238391Pu3.LIZ();
        03Ak.LIZJ(0, FacebookSdk.LIZJ(), "com.facebook.internal.preferences.APP_GATEKEEPERS").edit().putString(00fM.k4("com.facebook.internal.APP_GATEKEEPERS.%s", Arrays.copyOf(new Object[]{str2}, 1)), 00fM.I3(jSONObjectLIZ2)).apply();
        C238391Pu3.LIZJ(str2, jSONObjectLIZ2);
        int i = C238501PuE.LIZ;
        C238381Pu2.LIZLLL.set(((ConcurrentHashMap) C238381Pu2.LIZJ).containsKey(str2) ? EnumC238411Pu5.SUCCESS : EnumC238411Pu5.ERROR);
        c238381Pu2.LJFF();
        02xm.LIZIZ("FetchedAppSettingsManager@bf4f.loadAppSettingsAsync$1L");
    }

    public static final void run$2(ARunnableS12S2100000_39_I1 aRunnableS12S2100000_39_I1) {
        AbsDownloadService absDownloadService = (AbsDownloadService) aRunnableS12S2100000_39_I1.l2;
        String str = aRunnableS12S2100000_39_I1.s0;
        String str2 = aRunnableS12S2100000_39_I1.s1;
        02xm.LIZ("AbsDownloadService$DownloadServiceBinder@20fd.download$1L");
        C225461PYc c225461PYc = (C225461PYc) ((LinkedHashMap) absDownloadService.LLJJIJIIJIL).get(str);
        if (c225461PYc != null) {
            c225461PYc.LIZJ.add(Integer.valueOf(Binder.getCallingPid()));
            String str3 = c225461PYc.LIZIZ;
            if (str3 != null) {
                c225461PYc.LIZ(c225461PYc.LIZ, str3);
            }
        } else {
            C225461PYc c225461PYc2 = new C225461PYc(absDownloadService, str);
            absDownloadService.LLJJIJIIJIL.put(str, c225461PYc2);
            c225461PYc2.LIZJ.add(Integer.valueOf(Binder.getCallingPid()));
            String str4 = c225461PYc2.LIZIZ;
            if (str4 != null) {
                c225461PYc2.LIZ(str, str4);
            }
            absDownloadService.LIZ(str, str2, c225461PYc2);
        }
        02xm.LIZIZ("AbsDownloadService$DownloadServiceBinder@20fd.download$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
