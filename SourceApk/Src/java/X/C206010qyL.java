package X;

import android.app.ActivityManager;
import android.os.Build;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import java.util.Collections;
import okhttp3.Request;
import org.json.JSONObject;

/* renamed from: X.0qyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206010qyL {
    public static final 03K2 LIZ = 03K2.LIZJ("application/zip");
    public static final 060Z LIZIZ;

    static {
        060Z r0 = C206080qyS.LIZ;
        r0.getClass();
        063l r3 = new 063l(r0);
        r3.protocols(Collections.singletonList(063e.HTTP_1_1));
        LIZIZ = 03Ir.n0(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyMdv2/BwxUS8dOSsPfr6BnEgfe6yBk7vLoNFPgDCtnS8k9rfhkY/30m3PjstkbB33zxVgA", (String[]) null));
    }

    public static boolean LIZ(JSONObject jSONObject, File file) {
        String strString;
        Integer numValueOf;
        06wQ r0 = 06wQ.LJIIL("https://choco.tiktokv.com/hippo/diagnosis/api/v1/explore/hprof");
        boolean z = false;
        if (r0 == null) {
            return false;
        }
        06wV r6 = r0.LJIIJJI();
        r6.LIZJ("aid", C203530quL.LIZ("aid", jSONObject));
        r6.LIZJ("device_id", C203530quL.LIZ("device_id", jSONObject));
        String strLIZ = C203530quL.LIZ("app_version", jSONObject);
        if (strLIZ.length() == 0) {
            strLIZ = C203530quL.LIZ("version_name", jSONObject);
        }
        r6.LIZJ("app_version", strLIZ);
        r6.LIZJ("os", C0yCR.LLLFF);
        r6.LIZJ("device_model", Build.MODEL);
        long j = 1048576;
        r6.LIZJ("max_java_heap", String.valueOf(Runtime.getRuntime().maxMemory() / j));
        Object objA2 = 00fM.A2(C203440quC.LIZIZ, "activity");
        if (objA2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.app.ActivityManager");
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ((ActivityManager) objA2, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyMdv2/BwxUS8dOSsPfr6BnEgfe6yBk7vLoNFPgDCtnS8k9rfhkY/301XHiltVRW2qchzedQitfdQd+ZIDHJh2Nl8M=", (String[]) null));
        r6.LIZJ("ram_size", String.valueOf(memoryInfo.totalMem / j));
        LIZIZ(r6, "update_version_code", C203530quL.LIZ("update_version_code", jSONObject));
        LIZIZ(r6, "process_name", C203530quL.LIZ("process_name", jSONObject));
        LIZIZ(r6, "channel", C203530quL.LIZ("channel", jSONObject));
        LIZIZ(r6, "region", C203530quL.LIZ("region", jSONObject));
        LIZIZ(r6, "exception_type", C203530quL.LIZ("exception_type", jSONObject));
        LIZIZ(r6, "release_build", C203530quL.LIZ("release_build", jSONObject));
        LIZIZ(r6, "build_timestamp", C203530quL.LIZ("build_timestamp", jSONObject));
        long jOptLong = jSONObject.optLong("event_time");
        if (jOptLong > 0) {
            r6.LIZJ("crash_time", String.valueOf(jOptLong / 1000));
        }
        06wQ r62 = r6.LIZLLL();
        C203320qu0 c203320qu0 = C203440quC.LIZJ;
        07RS r3 = new 07RS();
        r3.LJ(0Jgz.LJFF);
        r3.LIZIZ(a.a, file.getName(), 063i.LJ(LIZ, file));
        0Jgz r32 = r3.LIZLLL();
        060Z r2 = C203440quC.LIZJ.LIZJ ? LIZIZ : C206080qyS.LIZ;
        0ODH r1 = new 0ODH();
        r1.LJIIIIZZ(r62);
        r1.LIZLLL("POST", r32);
        Request requestLIZIZ = r1.LIZIZ();
        r2.getClass();
        06sL r33 = 03Ir.m0(0ODJ.LIZJ(r2, requestLIZIZ, false), new 03Iq("dzBzEgAjS8/YVFkiQFyMdv2/BwxUS8dOSsPfr6BnEgfe6yBk7vLoNFPgDCtnS8k9rfhkY/3013/8r5RaPyyiir7mWaOT+/TVXm/8blbvs0Op7XHSW+QClE4yK4hQ8yWgnw==", (String[]) null));
        try {
            064O r02 = r33.LLJJJJ;
            if (r02 == null || (strString = r02.string()) == null) {
                strString = "";
            }
            try {
                numValueOf = Integer.valueOf(new JSONObject(strString).optInt("code"));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 0;
            }
            int iIntValue = numValueOf.intValue();
            if (r33.LIZIZ() && iIntValue == 200) {
                z = true;
            }
            056Q.LIZ(r33, (Throwable) null);
            return z;
        } finally {
        }
    }

    public static void LIZIZ(06wV r1, String str, String str2) {
        if (str2.length() > 0) {
            r1.LIZJ(str, str2);
        }
    }
}
