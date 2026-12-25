package ms.bd.o;

import X.00fM;
import X.02xh;
import X.03BB;
import X.03w8;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.librarian.Librarian;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.zip.ZipFile;
import ms.bd.o.s;
import ms.bd.o.u;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class v {
    public final Set<String> LIZ = new HashSet();
    public final u.b LIZIZ;
    public final u.a LIZJ;

    public v(u.b bVar, s sVar) {
        this.LIZIZ = bVar;
        this.LIZJ = sVar;
    }

    public final 02xh LIZ(Context context, String str, String str2) {
        this.LIZIZ.getClass();
        String strLIZ = x.LIZ(str);
        if (str2 == null || str2.length() == 0) {
            return new 02xh(context.getDir("lib", 0), strLIZ);
        }
        return new 02xh(context.getDir("lib", 0), strLIZ + "." + str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v2, types: [int] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.02xh, java.io.File] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final void LIZIZ(Context context, String str, String str2) throws IOException {
        String[] strArrLIZLLL;
        InputStream inputStream;
        03BB r2;
        ?? r7 = 0;
        r7 = 0;
        int i = 1;
        i = 1;
        if (((HashSet) this.LIZ).contains(str)) {
            00fM.l4(Locale.US, "%s already loaded previously!", new Object[]{str});
            return;
        }
        try {
            this.LIZIZ.getClass();
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
            ((HashSet) this.LIZ).add(str);
            00fM.l4(Locale.US, "%s (%s) was loaded normally!", new Object[]{str, str2});
        } catch (UnsatisfiedLinkError e) {
            Object[] objArr = {Log.getStackTraceString(e)};
            Locale locale = Locale.US;
            00fM.l4(locale, "Loading the library normally failed: %s", objArr);
            00fM.l4(locale, "%s (%s) was not loaded normally, re-linking...", new Object[]{str, str2});
            ?? LIZ = LIZ(context, str, str2);
            if (!LIZ.exists()) {
                File dir2 = context.getDir("lib", 0);
                02xh r14 = LIZ(context, str, str2);
                this.LIZIZ.getClass();
                File[] fileArrListFiles = dir2.listFiles((FilenameFilter) new w(x.LIZ(str)));
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        if (!file.getAbsolutePath().equals(r14.getAbsolutePath())) {
                            file.delete();
                        }
                    }
                }
                u.a aVar = this.LIZJ;
                this.LIZIZ.getClass();
                String[] strArr = Build.SUPPORTED_ABIS;
                if (strArr.length <= 0) {
                    String str3 = Build.CPU_ABI2;
                    strArr = (str3 == null || str3.length() == 0) ? new String[]{Build.CPU_ABI} : new String[]{Build.CPU_ABI, str3};
                }
                this.LIZIZ.getClass();
                String strLIZ = x.LIZ(str);
                aVar.getClass();
                try {
                    s.a aVarLIZ = s.LIZ(context, strArr, strLIZ, this);
                    try {
                        if (aVarLIZ == null) {
                            try {
                                strArrLIZLLL = s.LIZLLL(context, strLIZ);
                            } catch (Exception e2) {
                                strArrLIZLLL = new String[]{e2.toString()};
                            }
                            throw new t(strLIZ, strArr, strArrLIZLLL);
                        }
                        int i2 = 0;
                        while (true) {
                            int i3 = i2 + 1;
                            try {
                                if (i2 < 5) {
                                    Object[] objArr2 = new Object[i];
                                    objArr2[r7 == true ? 1 : 0] = strLIZ;
                                    00fM.l4(Locale.US, "Found %s! Extracting...", objArr2);
                                    try {
                                        if (LIZ.exists() || LIZ.createNewFile()) {
                                            try {
                                                inputStream = aVarLIZ.LIZ.getInputStream(aVarLIZ.LIZIZ);
                                            } catch (FileNotFoundException | IOException unused) {
                                                inputStream = null;
                                            } catch (Throwable th) {
                                                th = th;
                                                inputStream = null;
                                            }
                                            try {
                                                r2 = new 03BB((File) LIZ);
                                                try {
                                                    byte[] bArr = new byte[4096];
                                                    long j = 0;
                                                    r7 = r7;
                                                    i = i;
                                                    while (true) {
                                                        int i4 = inputStream.read(bArr);
                                                        if (i4 == -1) {
                                                            break;
                                                        }
                                                        r2.write(bArr, r7 == true ? 1 : 0, i4);
                                                        j += i4;
                                                        r7 = 0;
                                                        i = 1;
                                                    }
                                                    r2.flush();
                                                    r2.getFD().sync();
                                                    if (j == LIZ.length()) {
                                                        s.LIZIZ(inputStream);
                                                        s.LIZIZ(r2);
                                                        LIZ.setReadable(i, r7);
                                                        LIZ.setExecutable(i, r7);
                                                        LIZ.setWritable(i);
                                                        ZipFile zipFile = aVarLIZ.LIZ;
                                                        r7 = r7;
                                                        i = i;
                                                        if (zipFile != null) {
                                                            zipFile.close();
                                                            r7 = r7;
                                                            i = i;
                                                        }
                                                    }
                                                } catch (FileNotFoundException | IOException unused2) {
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    s.LIZIZ(inputStream);
                                                    s.LIZIZ(r2);
                                                    throw th;
                                                }
                                            } catch (FileNotFoundException | IOException unused3) {
                                                r2 = null;
                                                s.LIZIZ(inputStream);
                                                s.LIZIZ(r2);
                                                i2 = i3;
                                                r7 = r7;
                                                i = i;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r2 = null;
                                                s.LIZIZ(inputStream);
                                                s.LIZIZ(r2);
                                                throw th;
                                            }
                                            s.LIZIZ(inputStream);
                                            s.LIZIZ(r2);
                                        }
                                    } catch (IOException unused4) {
                                    }
                                    i2 = i3;
                                    r7 = r7;
                                    i = i;
                                } else {
                                    ZipFile zipFile2 = aVarLIZ.LIZ;
                                    r7 = r7;
                                    i = i;
                                    if (zipFile2 != null) {
                                        zipFile2.close();
                                        r7 = r7;
                                        i = i;
                                    }
                                }
                            } catch (IOException unused5) {
                            }
                        }
                    } finally {
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            }
            u.b bVar = this.LIZIZ;
            String absolutePath = LIZ.getAbsolutePath();
            bVar.getClass();
            System.load(absolutePath);
            ((HashSet) this.LIZ).add(str);
            Object[] objArr3 = new Object[2];
            objArr3[r7] = str;
            objArr3[i] = str2;
            00fM.l4(Locale.US, "%s (%s) was re-linked!", objArr3);
        }
    }
}
