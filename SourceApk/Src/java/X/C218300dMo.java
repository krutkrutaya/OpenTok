package X;

import android.graphics.Bitmap;
import java.io.File;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* renamed from: X.0dMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218300dMo {
    public static final String LIZ = File.separator;

    public static boolean LIZ(String str, String str2) {
        if (str2 != null) {
            try {
                02xh r2 = new 02xh(str);
                if (r2.exists() && r2.isFile()) {
                    02xh r1 = new 02xh(str2);
                    if (r1.exists()) {
                        return true;
                    }
                    02yC r4 = new 02yC(r2);
                    try {
                        03BB r3 = new 03BB(r1);
                        try {
                            byte[] bArr = new byte[1024];
                            for (int i = r4.read(bArr, 0, 1024); i > 0; i = r4.read(bArr, 0, 1024)) {
                                r3.write(bArr, 0, i);
                            }
                            r3.flush();
                            r3.close();
                            r4.close();
                            return true;
                        } finally {
                        }
                    } finally {
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static boolean LIZIZ(String str) {
        if (str == null) {
            return false;
        }
        try {
            02xh r1 = new 02xh(str);
            if (r1.exists() && !r1.isDirectory()) {
                return false;
            }
            if (r1.exists()) {
                return true;
            }
            return r1.mkdirs();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LIZJ(File file) {
        File[] fileArrListFiles;
        if (!file.exists()) {
            return true;
        }
        if (!file.isFile() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                if (!LIZJ(file2)) {
                    return false;
                }
            }
            return file.delete();
        }
        return file.delete();
    }

    public static boolean LIZLLL(Bitmap bitmap, Bitmap.CompressFormat compressFormat, String str) {
        if (bitmap == null || bitmap.isRecycled() || str == null) {
            return false;
        }
        try {
            02xh r2 = new 02xh(str);
            if (r2.exists()) {
                return true;
            }
            03BB r3 = new 03BB(r2);
            try {
                bitmap.compress(compressFormat, 100, r3);
                r3.flush();
                r3.close();
                return true;
            } finally {
            }
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJ(String str, String str2) {
        boolean zLJFF;
        if (str2 == null) {
            return false;
        }
        try {
            02xh r1 = new 02xh(str2);
            if (!r1.exists()) {
                return false;
            }
            ZipOutputStream zipOutputStream = new ZipOutputStream(new 03BB(str));
            try {
                if (!r1.isFile()) {
                    File[] fileArrListFiles = r1.listFiles();
                    if (fileArrListFiles == null) {
                        zipOutputStream.close();
                        return false;
                    }
                    zLJFF = false;
                    for (File file : fileArrListFiles) {
                        zLJFF = LJFF(file, "", zipOutputStream);
                        if (!zLJFF) {
                            break;
                        }
                    }
                } else {
                    zLJFF = LJFF(r1, "", zipOutputStream);
                }
                zipOutputStream.flush();
                zipOutputStream.close();
                if (zLJFF) {
                    return true;
                }
                02xh r12 = new 02xh(str);
                if (r12.exists()) {
                    LIZJ(r12);
                }
                return false;
            } finally {
            }
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJFF(File file, String str, ZipOutputStream zipOutputStream) {
        try {
            if (!file.isFile()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null) {
                    return false;
                }
                for (File file2 : fileArrListFiles) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(file.getName());
                    sbLIZ.append(LIZ);
                    LJFF(file2, 02y4.LIZIZ(sbLIZ), zipOutputStream);
                }
                return true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(file.getName());
            zipOutputStream.putNextEntry(new ZipEntry(02y4.LIZIZ(sbLIZ2)));
            02yC r3 = new 02yC(file);
            try {
                byte[] bArr = new byte[1024];
                for (int i = r3.read(bArr, 0, 1024); i > 0; i = r3.read(bArr, 0, 1024)) {
                    zipOutputStream.write(bArr, 0, i);
                }
                r3.close();
                return true;
            } finally {
            }
        } catch (Throwable unused) {
            return false;
        }
    }
}
