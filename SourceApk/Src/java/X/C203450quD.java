package X;

import android.os.SystemClock;
import com.bytedance.hprof.tailor.Tailor;
import java.io.File;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0quD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203450quD {
    public static final /* synthetic */ int LIZ = 0;

    public static 02xh LIZ(File file, EnumC203550quN enumC203550quN, EnumC203570quP enumC203570quP) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getName());
        sbLIZ.append(".zip");
        File file2 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
        if (file2.length() > 0) {
            return file2;
        }
        File file3 = new 02xh(file, "dump.hprof");
        EnumC203550quN enumC203550quN2 = EnumC203550quN.RAW;
        File file4 = (enumC203550quN != enumC203550quN2 || file3.length() <= 0) ? new 02xh(file, ".mini.hprof") : file3;
        if (file4.length() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(file.getName());
            sbLIZ2.append(".info");
            if (new 02xh(file, 02y4.LIZIZ(sbLIZ2)).exists()) {
                if (Intrinsics.LJI(file4, file3)) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (!Tailor.isHprofValid(file3.getAbsolutePath())) {
                        byte[] bArr = C203440quC.LIZ;
                        C203440quC.LIZLLL(EnumC203480quG.SHRINK, false, SystemClock.uptimeMillis() - jUptimeMillis, 0L, enumC203550quN2, file3, enumC203570quP);
                        return null;
                    }
                    file4 = new 02xh(file, ".mini.hprof");
                    try {
                        if (Tailor.tailorHprof(file3.getAbsolutePath(), file4.getAbsolutePath(), true) && file4.length() > 0) {
                            file3.delete();
                            byte[] bArr2 = C203440quC.LIZ;
                            C203440quC.LIZLLL(EnumC203480quG.SHRINK, true, SystemClock.uptimeMillis() - jUptimeMillis, file4.length(), enumC203550quN2, file4, enumC203570quP);
                        }
                    } catch (Throwable unused) {
                    }
                    byte[] bArr3 = C203440quC.LIZ;
                    C203440quC.LIZLLL(EnumC203480quG.SHRINK, false, SystemClock.uptimeMillis() - jUptimeMillis, 0L, enumC203550quN2, file4, enumC203570quP);
                    return null;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(file.getName());
                sbLIZ3.append(".temp");
                02xh r7 = new 02xh(file, 02y4.LIZIZ(sbLIZ3));
                ZipOutputStream zipOutputStream = new ZipOutputStream(new 03BB(r7));
                try {
                    02yC r4 = new 02yC(file4);
                    try {
                        zipOutputStream.putNextEntry(new ZipEntry(file4.getName()));
                        071Y.LIZ(r4, zipOutputStream);
                        zipOutputStream.closeEntry();
                        056Q.LIZ(r4, (Throwable) null);
                        056Q.LIZ(zipOutputStream, (Throwable) null);
                        if (r7.length() <= 0 || !r7.renameTo(file2)) {
                            return null;
                        }
                        file4.delete();
                        return file2;
                    } finally {
                    }
                } finally {
                }
            }
        }
        return null;
    }
}
