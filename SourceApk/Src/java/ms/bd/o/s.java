package ms.bd.o;

import X.02xh;
import X.02y4;
import X.097k;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import ms.bd.o.u;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class s implements u.a {
    /* JADX WARN: Code restructure failed: missing block: B:27:?, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static ms.bd.o.s.a LIZ(android.content.Context r13, java.lang.String[] r14, java.lang.String r15, ms.bd.o.v r16) throws java.io.IOException {
        /*
            java.lang.String[] r10 = LIZJ(r13)
            int r9 = r10.length
            r13 = 0
            r8 = 0
        L7:
            r0 = 0
            if (r8 >= r9) goto L70
            r7 = r10[r8]
            r0 = 0
        Ld:
            int r1 = r0 + 1
            r6 = 5
            if (r0 >= r6) goto L6d
            X.097k r5 = new X.097k     // Catch: java.io.IOException -> L6b
            X.02xh r0 = new X.02xh     // Catch: java.io.IOException -> L6b
            r0.<init>(r7)     // Catch: java.io.IOException -> L6b
            r5.<init>(r0)     // Catch: java.io.IOException -> L6b
            r0 = 0
        L1d:
            int r12 = r0 + 1
            if (r0 >= r6) goto L67
            int r4 = r14.length
            r3 = 0
        L23:
            if (r3 >= r4) goto L65
            r2 = r14[r3]
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "lib"
            r1.append(r0)
            char r0 = java.io.File.separatorChar
            r1.append(r0)
            r1.append(r2)
            char r0 = java.io.File.separatorChar
            r1.append(r0)
            r1.append(r15)
            java.lang.String r11 = X.02y4.LIZIZ(r1)
            r0 = 2
            java.lang.Object[] r2 = new java.lang.Object[r0]
            r2[r13] = r11
            r0 = 1
            r2[r0] = r7
            r16.getClass()
            java.util.Locale r1 = java.util.Locale.US
            java.lang.String r0 = "Looking for %s in APK %s..."
            X.00fM.l4(r1, r0, r2)
            java.util.zip.ZipEntry r1 = r5.getEntry(r11)
            if (r1 == 0) goto L62
            ms.bd.o.s$a r0 = new ms.bd.o.s$a
            r0.<init>(r5, r1)
            return r0
        L62:
            int r3 = r3 + 1
            goto L23
        L65:
            r0 = r12
            goto L1d
        L67:
            r5.close()     // Catch: java.io.IOException -> L6d
            goto L6d
        L6b:
            r0 = r1
            goto Ld
        L6d:
            int r8 = r8 + 1
            goto L7
        L70:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ms.bd.o.s.LIZ(android.content.Context, java.lang.String[], java.lang.String, ms.bd.o.v):ms.bd.o.s$a");
    }

    public static void LIZIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static String[] LIZJ(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr == null || strArr.length == 0) {
            return new String[]{applicationInfo.sourceDir};
        }
        String[] strArr2 = new String[strArr.length + 1];
        strArr2[0] = applicationInfo.sourceDir;
        System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        return strArr2;
    }

    public static String[] LIZLLL(Context context, String str) throws IOException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lib");
        sbLIZ.append(File.separatorChar);
        sbLIZ.append("([^\\");
        sbLIZ.append(File.separatorChar);
        sbLIZ.append("]*)");
        sbLIZ.append(File.separatorChar);
        sbLIZ.append(str);
        Pattern patternCompile = PatternProtector.compile(02y4.LIZIZ(sbLIZ));
        HashSet hashSet = new HashSet();
        ZipFile zipFile = null;
        for (String str2 : LIZJ(context)) {
            try {
                ZipFile zipFile2 = new 097k(new 02xh(str2));
                Enumeration<? extends ZipEntry> enumerationEntries = zipFile2.entries();
                while (enumerationEntries.hasMoreElements()) {
                    Matcher matcher = patternCompile.matcher(enumerationEntries.nextElement().getName());
                    if (matcher.matches()) {
                        hashSet.add(matcher.group(1));
                    }
                }
                zipFile = zipFile2;
            } catch (IOException unused) {
            }
        }
        if (zipFile != null) {
            try {
                zipFile.close();
            } catch (IOException unused2) {
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }
}
