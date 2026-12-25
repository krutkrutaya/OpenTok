package com.bytedance.libarchive;

import X.02xh;
import X.02y4;
import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.io.FileNotFoundException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Archive {
    static {
        03w8.LIZIZ("Archive");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("Archive");
        03w8.LIZLLL(jUptimeMillis, "Archive");
        03w8.LIZJ(jUptimeMillis, "Archive");
        03w8.LIZ("Archive");
    }

    public static int LIZ(String str, String str2) throws FileNotFoundException {
        02xh r3 = new 02xh(str);
        02xh r2 = new 02xh(str2);
        if (!r3.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Input file not found ");
            sbLIZ.append(r3.getAbsolutePath());
            throw new FileNotFoundException(02y4.LIZIZ(sbLIZ));
        }
        if (!r2.exists()) {
            r2.mkdirs();
        } else if (r2.isFile()) {
            r2.delete();
            r2.mkdirs();
        }
        return decompress(r3.getAbsolutePath(), r2.getAbsolutePath());
    }

    public static native int decompress(String str, String str2);
}
