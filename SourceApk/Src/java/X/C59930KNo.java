package X;

import android.os.Process;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.task.resaltas.ResAltasConfig;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0KNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59930KNo implements AttachUserData {
    public static final C59930KNo LIZ = new C59930KNo();

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        ResAltasConfig resAltasConfig;
        if (crashType == CrashType.ANR) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                String str = 08bg.LJIJ;
                if (str != null) {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy_MM_dd_HH_mm_ss", Locale.US);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("resaltas-");
                    sbLIZ.append(simpleDateFormat.format(new Date(jCurrentTimeMillis)));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    02xh r4 = new 02xh(new 02xh(str), String.valueOf(Process.myPid()));
                    r4.mkdirs();
                    String str2 = (08bg.LJI == null || (resAltasConfig = 08bg.LJIILLIIL) == null || !resAltasConfig.uploadRawMmap) ? "jsonl" : "mmap";
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append('.');
                    sbLIZ2.append(str2);
                    08bg.LIZJ(new 02xh(r4, 02y4.LIZIZ(sbLIZ2)));
                    08bg.LIZIZ(r4);
                    Iterator it = ((ArrayList) 08bg.LIZIZ).iterator();
                    while (it.hasNext()) {
                        InterfaceC59510KLy interfaceC59510KLy = (InterfaceC59510KLy) it.next();
                        if ((08bg.LJFF & interfaceC59510KLy.LIZ()) != 0) {
                            try {
                                interfaceC59510KLy.LIZIZ(08bg.LJFF, r4);
                            } catch (Exception unused) {
                            }
                        }
                    }
                    1Tqy r0 = 08bg.LJII;
                    02xh r3 = r0 != null ? r0.LIZ() : null;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(".zip");
                    08bg.LJIJI = new 02xh(r4, 02y4.LIZIZ(sbLIZ3));
                    08bg.LJII(r4, 08bg.LJIJI, r3);
                    02xh r5 = 08bg.LJIJI;
                    if (r5 != null) {
                        if (r5.length() > 0) {
                            Npth.addTag("resaltas_zip", "true");
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("ResAltas dump done, zip size=");
                        sbLIZ4.append(r5.length());
                        02y4.LIZIZ(sbLIZ4);
                        return null;
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        return null;
    }
}
