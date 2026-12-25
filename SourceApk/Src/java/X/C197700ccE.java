package X;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.LinkedHashSet;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ccE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197700ccE {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, String str2) {
        try {
            LIZJ(str, str2);
            return true;
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Compress fail: ");
            sbLIZ.append(e.getMessage());
            06BL.LIZ("minis-ZipUtils", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static boolean LIZIZ(String str) {
        return w.LJJIIZ(str, "__MACOSX/", false) || c0.LJJIJIIJI(str, "/.DS_Store", false) || Intrinsics.LJI(str, ".DS_Store") || c0.LJJIJIIJI(str, "/Thumbs.db", false) || Intrinsics.LJI(str, "Thumbs.db");
    }

    public static void LIZJ(String str, String str2) throws IOException {
        02xh r2 = new 02xh(str);
        if (!r2.exists() || !r2.isFile()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ZIP file is not exist: ");
            sbLIZ.append(str);
            throw new FileNotFoundException(02y4.LIZIZ(sbLIZ));
        }
        02xh r7 = new 02xh(str2);
        if (!r7.exists()) {
            r7.mkdirs();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ZipInputStream zipInputStream = new ZipInputStream(new 02yC(r2));
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            int i = 0;
            boolean z = false;
            while (nextEntry != null) {
                String name = nextEntry.getName();
                i++;
                if (LIZIZ(name)) {
                    zipInputStream.closeEntry();
                    nextEntry = zipInputStream.getNextEntry();
                } else {
                    if (nextEntry.isDirectory()) {
                        z = true;
                    }
                    int iLJJJJ = c0.LJJJJ(name, '/', 0, false, 6);
                    if (iLJJJJ != -1) {
                        if (iLJJJJ == 0) {
                            name = name.substring(1);
                            int length = name.length();
                            int i2 = 0;
                            while (true) {
                                if (i2 < length) {
                                    if (name.charAt(i2) == '/') {
                                        name = name.substring(0, i2);
                                        break;
                                    }
                                    i2++;
                                } else {
                                    break;
                                }
                            }
                        } else {
                            name = name.substring(0, iLJJJJ);
                        }
                    } else if (!nextEntry.isDirectory()) {
                        name = "ROOT_FILE";
                    }
                    if (!c0.LJJJJJ(name)) {
                        linkedHashSet.add(name);
                    }
                    zipInputStream.closeEntry();
                    nextEntry = zipInputStream.getNextEntry();
                }
            }
            C056Q.LIZ(zipInputStream, null);
            String str3 = ((i != 1 || z) && linkedHashSet.size() == 1) ? (String) 03SI.LJJJZ(linkedHashSet) : null;
            zipInputStream = new ZipInputStream(new 02yC(r2));
            try {
                ZipEntry nextEntry2 = zipInputStream.getNextEntry();
                while (nextEntry2 != null) {
                    String name2 = nextEntry2.getName();
                    if (LIZIZ(name2)) {
                        zipInputStream.closeEntry();
                        nextEntry2 = zipInputStream.getNextEntry();
                    } else {
                        if (str3 != null) {
                            if (Intrinsics.LJI(name2, str3)) {
                                name2 = "";
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(str3);
                                sbLIZ2.append('/');
                                if (w.LJJIIZ(name2, 02y4.LIZIZ(sbLIZ2), false)) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(str3);
                                    sbLIZ3.append('/');
                                    name2 = name2.substring(02y4.LIZIZ(sbLIZ3).length());
                                }
                            }
                        }
                        if (c0.LJJJJJ(name2)) {
                            zipInputStream.closeEntry();
                            nextEntry2 = zipInputStream.getNextEntry();
                        } else {
                            02xh r3 = new 02xh(r7, name2);
                            if (!w.LJJIIZ(r3.getCanonicalPath(), r7.getCanonicalPath(), false)) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("not security file path: ");
                                sbLIZ4.append(name2);
                                throw new SecurityException(02y4.LIZIZ(sbLIZ4));
                            }
                            if (nextEntry2.isDirectory()) {
                                r3.mkdirs();
                            } else {
                                File parentFile = r3.getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                }
                                03BB r22 = new 03BB(r3);
                                try {
                                    071Y.LIZ(zipInputStream, r22);
                                    C056Q.LIZ(r22, null);
                                } finally {
                                }
                            }
                            zipInputStream.closeEntry();
                            nextEntry2 = zipInputStream.getNextEntry();
                        }
                    }
                }
                C056Q.LIZ(zipInputStream, null);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Compress completed, dir is : ");
                sbLIZ5.append(r7.getAbsolutePath());
                System.out.println((Object) 02y4.LIZIZ(sbLIZ5));
            } finally {
            }
        } finally {
            try {
                throw th;
            } finally {
            }
        }
    }
}
