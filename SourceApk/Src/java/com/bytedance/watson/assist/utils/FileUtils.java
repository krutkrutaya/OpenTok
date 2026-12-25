package com.bytedance.watson.assist.utils;

import X.02xh;
import X.02y4;
import X.03GM;
import X.03w8;
import X.05dK;
import X.C0q19;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.librarian.Librarian;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FileUtils {
    static {
        03w8.LIZIZ("watson");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("watson");
        03w8.LIZLLL(jUptimeMillis, "watson");
        03w8.LIZJ(jUptimeMillis, "watson");
        03w8.LIZ("watson");
    }

    public static void LIZ(BufferedReader bufferedReader) throws IOException {
        if (bufferedReader != null) {
            try {
                bufferedReader.close();
            } catch (Exception e) {
                Log.getStackTraceString(e);
                boolean z = 05dK.LIZ;
            }
        }
    }

    public static BufferedReader LIZIZ(File file) {
        if (file == null) {
            return null;
        }
        if (!file.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file:");
            sbLIZ.append(file.getName());
            sbLIZ.append(" not exist");
            02y4.LIZIZ(sbLIZ);
            boolean z = 05dK.LIZ;
            return null;
        }
        if (file.canRead()) {
            try {
                return new BufferedReader(new 03GM(file), 10000);
            } catch (Exception e) {
                Log.getStackTraceString(e);
                boolean z2 = 05dK.LIZ;
                return null;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("file:");
        sbLIZ2.append(file.getName());
        sbLIZ2.append(" can not read");
        02y4.LIZIZ(sbLIZ2);
        boolean z3 = 05dK.LIZ;
        return null;
    }

    public static void LIZJ(String str, C0q19 c0q19) throws IOException {
        BufferedReader bufferedReaderLIZIZ;
        if (str == null || (bufferedReaderLIZIZ = LIZIZ(new 02xh(str))) == null) {
            return;
        }
        while (true) {
            try {
                String line = bufferedReaderLIZIZ.readLine();
                if (line == null) {
                    break;
                } else {
                    c0q19.LIZ(line);
                }
            } catch (IOException e) {
                Log.getStackTraceString(e);
                boolean z = 05dK.LIZ;
            }
        }
        LIZ(bufferedReaderLIZIZ);
    }

    public static native void alog(int i, String str, String str2);

    public static native String parseFile(String str);

    public static native String[] parsePidFile(String str);

    public static native String[] parsePidFileWithExtra(String str);

    public static native long parseSystemPolicyTimeInSate(String str, int i);

    public static native String[] parseTidFile(String str);

    public static native String[] parseTidFileWithExtra(String str);
}
