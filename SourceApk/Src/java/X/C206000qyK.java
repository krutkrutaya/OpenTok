package X;

import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import android.text.TextUtils;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import okhttp3.Request;
import org.json.JSONObject;

/* renamed from: X.0qyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206000qyK {
    public static final 03K2 LIZ = 03K2.LIZJ("application/zip");
    public static final 060Z LIZIZ;
    public static final 060Z LIZJ;

    static {
        060Z r0 = new 060Z();
        LIZIZ = r0;
        063l r3 = new 063l(r0);
        r3.protocols(Collections.singletonList(063e.HTTP_1_1));
        LIZJ = 03Ir.n0(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyJY1ijT845PLaACxHLp5cT6ES/E3rUPk9wdHRZCyPAZ2yY0NgCPOWb1A==", (String[]) null));
    }

    public static void LIZ(C205930qyD c205930qyD, File file, final C203020qtW c203020qtW) {
        ActivityManager activityManager;
        06wQ r3 = 06wQ.LJIIL("https://choco.tiktokv.com/hippo/diagnosis/api/v1/explore/hprof");
        if (r3 == null) {
            c203020qtW.onFailure(new IllegalStateException("hippo url parse fail"));
            return;
        }
        if (C205940qyE.LJ == null) {
            C205940qyE.LJ = new C205940qyE(C203010qtV.LIZ);
        }
        C205940qyE c205940qyE = C205940qyE.LJ;
        06wV r5 = r3.LJIIJJI();
        r5.LIZJ("aid", String.valueOf(c205940qyE.LIZ));
        String str = c205940qyE.LIZIZ;
        String strValueOf = "";
        if (str == null) {
            str = "";
        }
        r5.LIZJ("device_id", str);
        String str2 = c205930qyD.LIZ;
        if (TextUtils.isEmpty(str2)) {
            str2 = c205930qyD.LJFF;
        }
        if (str2 == null) {
            str2 = "";
        }
        r5.LIZJ("app_version", str2);
        r5.LIZJ("os", C0yCR.LLLFF);
        String str3 = Build.MODEL;
        if (str3 == null) {
            str3 = "";
        }
        r5.LIZJ("device_model", str3);
        r5.LIZJ("max_java_heap", String.valueOf(Runtime.getRuntime().maxMemory() / 1048576));
        try {
            Application application = C203000qtU.LIZ;
            if (application != null && (activityManager = (ActivityManager) 00fM.B2(application, "activity")) != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyJY1ijT845PLaACxHLp5cT6ES/E3rUPk9wdHRZC23CZkiUdpuEcJLGmT4uDm/4chj6bMAgwuTB", (String[]) null));
                strValueOf = String.valueOf(memoryInfo.totalMem / 1048576);
            }
        } catch (Throwable unused) {
        }
        r5.LIZJ("ram_size", strValueOf);
        LIZIZ(r5, "update_version_code", c205930qyD.LIZIZ);
        LIZIZ(r5, "process_name", c205930qyD.LJII);
        LIZIZ(r5, "channel", c205930qyD.LJIIIIZZ);
        LIZIZ(r5, "region", c205940qyE.LIZJ);
        LIZIZ(r5, "exception_type", c205930qyD.LJIIJJI);
        LIZIZ(r5, "release_build", c205930qyD.LIZLLL);
        LIZIZ(r5, "build_timestamp", c205930qyD.LJ);
        long j = c205930qyD.LJIIIZ;
        if (j > 0) {
            r5.LIZJ("crash_time", String.valueOf(j / 1000));
        }
        0PuF r32 = 063i.LJ(LIZ, file);
        07RS r2 = new 07RS();
        r2.LJ(0Jgz.LJFF);
        r2.LIZIZ(a.a, file.getName(), r32);
        0Jgz r33 = r2.LIZLLL();
        060Z r22 = C203340qu2.LJI ? LIZJ : LIZIZ;
        0ODH r1 = new 0ODH();
        r1.LJIIIIZZ(r5.LIZLLL());
        r1.LIZLLL("POST", r33);
        Request requestLIZIZ = r1.LIZIZ();
        r22.getClass();
        03Ir.l0(0ODJ.LIZJ(r22, requestLIZIZ, false), new 0QPC() { // from class: X.0qyO
            public final void onFailure(0BHz r23, IOException iOException) {
                c203020qtW.onFailure(iOException);
            }

            public final void onResponse(0BHz r6, 06sL r7) {
                int iOptInt;
                boolean z;
                try {
                    064O r0 = r7.LLJJJJ;
                    String strString = r0 != null ? r0.string() : "";
                    try {
                        iOptInt = new JSONObject(strString).optInt("code");
                    } catch (Throwable unused2) {
                        iOptInt = 0;
                    }
                    if (r7.LIZIZ() && iOptInt == 200) {
                        z = true;
                    } else {
                        z = false;
                        try {
                            if (strString.length() > 200) {
                                strString.substring(0, 200);
                            }
                        } catch (Throwable th) {
                            th = th;
                            try {
                                c203020qtW.onFailure(th);
                                return;
                            } finally {
                                r7.close();
                            }
                        }
                    }
                    r7.close();
                    c203020qtW.LIZ(strString, z);
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        }, new 03Iq("dzBzEgAjS8/YVFkiQFyJY1ijT845PLaACxHLp5cT6ES/E3rUPk9wdHRZC2/MeHG/eRmppOosmmuDZTvoxH5MiG3k2ri0S8flWELPqRAgqPUdU96EtE6oSwIMz/dQu9tK568JTfAOnRoItAL8NWNlCGJur/VyxDKiEFXPDRN9PpkXTh4VzNVoOWZDeZ90U+0tcJL7+jipDx1JSZ8SFzi2HaKwa/IxwOZp8JzNeUHF", (String[]) null));
    }

    public static void LIZIZ(06wV r1, String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        r1.LIZJ(str, str2);
    }
}
