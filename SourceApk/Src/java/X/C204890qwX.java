package X;

import java.io.File;
import java.util.Arrays;

/* renamed from: X.0qwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204890qwX {
    public static final long LIZ(File file) {
        File[] fileArrListFiles;
        long jLIZJ = 0;
        if (!file.exists()) {
            return 0L;
        }
        if (file.isFile()) {
            return 0 + file.length();
        }
        if (!file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return 0L;
        }
        for (File file2 : fileArrListFiles) {
            jLIZJ += LIZJ(file2);
        }
        return jLIZJ;
    }

    public static final String LIZIZ(double d) {
        return 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
    }

    public static final long LIZJ(File file) {
        if (!09zG.LIZIZ()) {
            return LIZ(file);
        }
        long jLIZ = 09zG.LIZ(file);
        return jLIZ <= 0 ? LIZ(file) : jLIZ;
    }
}
