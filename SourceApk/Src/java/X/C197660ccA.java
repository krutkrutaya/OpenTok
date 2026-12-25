package X;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collection;
import java.util.Properties;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0ccA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197660ccA {
    public static boolean LIZ(02xh r5, String str) throws IOException {
        if (!(!c0.LJJJJJ(str)) || new 02xh(str).isAbsolute() || c0.LJJIJ(str, '\\', false) || c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/'}).contains(ni.w)) {
            return false;
        }
        String canonicalPath = new 02xh(r5, str).getCanonicalPath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.getCanonicalPath());
        sbLIZ.append(File.separator);
        return w.LJJIIZ(canonicalPath, 02y4.LIZIZ(sbLIZ), false);
    }

    public static C193810cQj LIZIZ(File file, String str, String str2) {
        Integer numLJIIJJI;
        try {
            02xh r10 = new 02xh(file, "ready");
            02xh r1 = new 02xh(file, "manifest.properties");
            02xh r6 = new 02xh(file, "content");
            if (r10.isFile() && r10.length() == 1 && Intrinsics.LJI(03ia.LJII(r10), "1") && r1.isFile()) {
                long length = r1.length();
                if (1 <= length && length < 2097153 && r6.isDirectory()) {
                    Properties properties = new Properties();
                    02yC r9 = new 02yC(r1);
                    try {
                        properties.load((InputStream) r9);
                        C056Q.LIZ(r9, null);
                        String property = properties.getProperty("count");
                        int iIntValue = (property == null || (numLJIIJJI = 02xx.LJIIJJI(property)) == null) ? 0 : numLJIIJJI.intValue();
                        if (Intrinsics.LJI(properties.getProperty("version"), "1") && Intrinsics.LJI(properties.getProperty("resourceId"), str) && Intrinsics.LJI(properties.getProperty("cacheKey"), str2) && 1 <= iIntValue && iIntValue < 10001) {
                            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, iIntValue);
                            if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                                C351909Wt c351909WtLJIIIIZZ = collectionLJIIZILJ.LJIIIIZZ();
                                while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                                    int iNextInt = c351909WtLJIIIIZZ.nextInt();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("file.");
                                    sbLIZ.append(iNextInt);
                                    sbLIZ.append(".path");
                                    String property2 = properties.getProperty(02y4.LIZIZ(sbLIZ));
                                    if (property2 == null) {
                                        property2 = "";
                                    }
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("file.");
                                    sbLIZ2.append(iNextInt);
                                    sbLIZ2.append(".size");
                                    String property3 = properties.getProperty(02y4.LIZIZ(sbLIZ2));
                                    Long lLJIILIIL = property3 != null ? 02xx.LJIILIIL(property3) : null;
                                    Regex regex = C197670ccB.LIZLLL;
                                    if (LIZ(r6, property2) && lLJIILIIL != null && new C91560IgE(0L, 268435456L).LJIIIIZZ(lLJIILIIL.longValue())) {
                                        02xh r12 = new 02xh(r6, property2);
                                        if (!r12.isFile() || r12.length() != lLJIILIIL.longValue()) {
                                        }
                                    }
                                }
                            }
                            String absolutePath = r6.getAbsolutePath();
                            return new C193810cQj(str, str2, absolutePath, new C0cTF(absolutePath, str, str2));
                        }
                    } finally {
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
