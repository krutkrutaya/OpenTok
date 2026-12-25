package X;

import java.io.File;

/* renamed from: X.1OHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287441OHe {
    public static String LIZ(String str) {
        if (1KlN.LIZ(str)) {
            return str;
        }
        String str2 = File.separator;
        if (str.endsWith(str2)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static 02xh LIZIZ(String str) {
        if (str == null) {
            throw new IllegalArgumentException("file is null");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".tmp");
        return new 02xh(02y4.LIZIZ(sbLIZ));
    }

    public static boolean LIZJ(File file) {
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                return file.delete();
            }
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    LIZJ(file2);
                } else {
                    file2.delete();
                }
            }
        }
        return file.delete();
    }
}
