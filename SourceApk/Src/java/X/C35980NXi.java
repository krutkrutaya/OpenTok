package X;

import android.widget.TextView;
import com.bytedance.ies.safemode.SafeModeActivity;
import com.bytedance.ies.safemode.SafeModeReporter;
import com.google.gson.Gson;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35980NXi {
    public static void LIZ() throws JSONException {
        if (03jr.LJIILLIIL.LIZIZ != null) {
            03jm.LJI(SafeModeActivity.LL, SafeModeActivity.LLJJIJI, "LaunchProtectClickCancel");
        }
        03jN.LIZIZ().getClass();
        C0NVS c0nvs = new C0NVS();
        c0nvs.LIZIZ = 2;
        c0nvs.LIZ = System.currentTimeMillis();
        0yEC.LIZJ(c0nvs);
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (0yEC.class) {
            0yEC.LIZ.LJII(jCurrentTimeMillis, "boot_protected_time_stamp");
        }
        0yEC.LIZIZ(false);
        SafeModeActivity safeModeActivity = SafeModeActivity.LLJJJ;
        if (safeModeActivity != null) {
            00fM.K3(safeModeActivity);
        }
        SafeModeReporter.CrashInfo crashInfoLIZIZ = SafeModeReporter.CrashInfo.LIZIZ(SafeModeActivity.LL, SafeModeActivity.LLJJIJI);
        int i = SafeModeActivity.LLJJIJIIJIL;
        Gson gson = SafeModeReporter.LIZ;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("reachType", i);
            jSONObject.put("crash", crashInfoLIZIZ.LIZLLL());
        } catch (JSONException unused) {
        }
        SafeModeReporter.LIZLLL("safemode_dialog_button_exit_v2", jSONObject);
        SafeModeActivity safeModeActivity2 = SafeModeActivity.LLJJJ;
        if (safeModeActivity2 != null) {
            safeModeActivity2.finish();
        }
        SafeModeActivity safeModeActivity3 = SafeModeActivity.LLJJJ;
        if (safeModeActivity3 != null) {
            0py3.LIZ(safeModeActivity3);
        }
    }

    public static void LIZIZ() throws JSONException {
        TextView textView;
        if (03jr.LJIILLIIL.LIZIZ != null) {
            03jm.LJI(SafeModeActivity.LL, SafeModeActivity.LLJJIJI, "LaunchProtectClickSure");
        }
        SafeModeActivity safeModeActivity = SafeModeActivity.LLJJJ;
        if (safeModeActivity != null && (textView = (TextView) safeModeActivity.findViewById(2131381385)) != null) {
            00fM.LJLZ(0, textView);
        }
        03jN.LIZIZ().getClass();
        C0NVS c0nvs = new C0NVS();
        c0nvs.LIZIZ = 1;
        c0nvs.LIZ = System.currentTimeMillis();
        0yEC.LIZJ(c0nvs);
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (0yEC.class) {
            0yEC.LIZ.LJII(jCurrentTimeMillis, "boot_protected_time_stamp");
        }
        0yEC.LIZIZ(true);
        SafeModeActivity safeModeActivity2 = SafeModeActivity.LLJJJ;
        if (safeModeActivity2 != null) {
            00fM.K3(safeModeActivity2);
        }
        SafeModeReporter.CrashInfo crashInfoLIZIZ = SafeModeReporter.CrashInfo.LIZIZ(SafeModeActivity.LL, SafeModeActivity.LLJJIJI);
        int i = SafeModeActivity.LLJJIJIIJIL;
        Gson gson = SafeModeReporter.LIZ;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("reachType", i);
            jSONObject.put("crash", crashInfoLIZIZ.LIZLLL());
        } catch (JSONException unused) {
        }
        SafeModeReporter.LIZLLL("safemode_dialog_button_clean_v2", jSONObject);
        02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2).execute(new 0r3U());
    }
}
