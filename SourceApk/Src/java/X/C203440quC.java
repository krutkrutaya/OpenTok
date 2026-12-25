package X;

import android.app.Application;
import android.os.Debug;
import android.os.SystemClock;
import com.bytedance.hprof.tailor.Tailor;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0quC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203440quC {
    public static Application LIZIZ;
    public static InterfaceC203430quB LIZLLL;
    public static boolean LJFF;
    public static final C203440quC LJI = new C203440quC();
    public static final byte[] LIZ = "JAVA PROFILE ".getBytes(Charsets.LIZIZ);
    public static C203320qu0 LIZJ = new C203320qu0();
    public static final ExecutorService LJ = 00fM.i4();

    public static 02xh LIZ() {
        if (LIZIZ == null) {
            return null;
        }
        02xh r2 = new 02xh(LIZIZ.getFilesDir(), "new_tailor");
        if (r2.exists() || r2.mkdirs()) {
            return r2;
        }
        return null;
    }

    public static boolean LIZJ(02xh r6) {
        long length = r6.length();
        byte[] bArr = LIZ;
        if (length < bArr.length) {
            return false;
        }
        byte[] bArr2 = new byte[bArr.length];
        RandomAccessFile randomAccessFile = new RandomAccessFile((File) r6, "r");
        try {
            randomAccessFile.readFully(bArr2);
            056Q.LIZ(randomAccessFile, (Throwable) null);
            return Arrays.equals(bArr2, bArr);
        } finally {
        }
    }

    public static void LIZLLL(EnumC203480quG enumC203480quG, boolean z, long j, long j2, EnumC203550quN enumC203550quN, File file, EnumC203570quP enumC203570quP) {
        int iLIZIZ = 05Bb.LIZIZ((j2 / 1024.0d) / 1024.0d);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(enumC203480quG.name());
        sbLIZ.append(" success=");
        sbLIZ.append(z);
        sbLIZ.append(" costMs=");
        sbLIZ.append(j);
        sbLIZ.append(" sizeMb=");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(" mode=");
        sbLIZ.append(enumC203550quN.name());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (enumC203570quP != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" source=");
            sbLIZ2.append(enumC203570quP.name());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (file != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" path=");
            sbLIZ3.append(file.getAbsolutePath());
            02y4.LIZIZ(sbLIZ3);
        }
        try {
            InterfaceC203430quB interfaceC203430quB = LIZLLL;
            if (interfaceC203430quB != null) {
                C203470quF.LIZ(enumC203480quG, z, j, iLIZIZ, enumC203550quN.name());
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJFF(02xh r4, EnumC203550quN enumC203550quN, String str, EnumC203490quH enumC203490quH) throws JSONException {
        JSONObject jSONObject = new JSONObject(00fM.I3(LIZJ.LIZ));
        if (Intrinsics.LJI(str, "local")) {
            jSONObject.put("channel", "chaos_hprof_test");
        }
        jSONObject.put("event_time", CastLongProtector.parseLong(r4.getName()));
        jSONObject.put("exception_type", str);
        jSONObject.put("is_background", true);
        jSONObject.put("dump_mode", enumC203550quN.name());
        jSONObject.put("upload_target", enumC203490quH.name());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getName());
        sbLIZ.append(".info");
        03ia.LJIIJ(new 02xh(r4, 02y4.LIZIZ(sbLIZ)), 00fM.I3(jSONObject));
    }

    public final void LIZIZ(EnumC203550quN enumC203550quN, String str, EnumC203490quH enumC203490quH) {
        02xh r4;
        boolean zLJI = Intrinsics.LJI(str, "oom");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!zLJI || jCurrentTimeMillis - 03Ak.LIZJ(0, LIZIZ, "new_tailor").getLong("last_oom_time", 0L) > LIZJ.LJFF) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            02xh r42 = LIZ();
            02xh r5 = null;
            if (r42 == null) {
                r4 = null;
            } else {
                if (!Intrinsics.LJI(str, "oom")) {
                    08OQ.LJIIZILJ(r42);
                }
                02xh r3 = new 02xh(r42, String.valueOf(jCurrentTimeMillis));
                EnumC203550quN enumC203550quN2 = EnumC203550quN.RAW;
                r4 = new 02xh(r3, enumC203550quN == enumC203550quN2 ? "dump.hprof" : ".mini.hprof");
                try {
                    r3.mkdirs();
                    int i = C203560quO.LIZ[enumC203550quN.ordinal()];
                    if (i == 1) {
                        Tailor.dumpHprofData(r4.getAbsolutePath(), true);
                    } else if (i == 2) {
                        Tailor.dumpHprofDataInForkChild(r4.getAbsolutePath(), true);
                    } else if (i == 3) {
                        Debug.dumpHprofData(r4.getAbsolutePath());
                    }
                    if ((enumC203550quN == enumC203550quN2 || !LIZJ(r4)) && r4.length() > 0) {
                        LJFF(r3, enumC203550quN, str, enumC203490quH);
                    }
                } catch (Throwable unused) {
                }
                08OQ.LJIIZILJ(r3);
                r4 = null;
            }
            EnumC203480quG enumC203480quG = EnumC203480quG.DUMP;
            boolean z = r4 != null;
            long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
            long length = r4 != null ? r4.length() : 0L;
            getClass();
            LIZLLL(enumC203480quG, z, jUptimeMillis2, length, enumC203550quN, r4, null);
            if (r4 == null) {
                return;
            }
            if (zLJI) {
                03Ak.LIZJ(0, LIZIZ, "new_tailor").edit().putLong("last_oom_time", jCurrentTimeMillis).apply();
                return;
            }
            File parentFile = r4.getParentFile();
            if (parentFile != null) {
                EnumC203570quP enumC203570quP = EnumC203570quP.IMMEDIATE;
                try {
                    r5 = C203450quD.LIZ(parentFile, enumC203550quN, enumC203570quP);
                } catch (Throwable unused2) {
                }
                if (r5 == null) {
                    08OQ.LJIIZILJ(parentFile);
                } else {
                    C203460quE.LIZ.getClass();
                    C203460quE.LIZ(parentFile, r5, enumC203570quP);
                }
            }
        }
    }
}
