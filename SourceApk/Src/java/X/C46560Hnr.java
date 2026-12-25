package X;

import android.os.Process;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.charset.StandardCharsets;

/* renamed from: X.0Hnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46560Hnr {
    public static void LIZ(02xh r5) throws Throwable {
        RandomAccessFile randomAccessFile;
        if (!r5.exists() || !r5.getName().equals("template.js")) {
            return;
        }
        if (r5.length() < 4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file size less than 4: ");
            sbLIZ.append(r5.getName());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        try {
            randomAccessFile = new RandomAccessFile((File) r5, "r");
            int i = 0;
            while (randomAccessFile.readByte() == 0) {
                try {
                    i++;
                    if (i >= 4) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("file start with 4 zero: ");
                        sbLIZ2.append(r5.getName());
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
                    }
                } catch (Throwable th) {
                    th = th;
                    0IQX.LIZ(randomAccessFile);
                    throw th;
                }
            }
            0IQX.LIZ(randomAccessFile);
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile = null;
        }
    }

    public static long LIZIZ(File file) {
        if (file.isFile()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jLJIIIIZZ = 0;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                jLJIIIIZZ += LJIIIIZZ(file2);
            }
        }
        return jLJIIIIZZ;
    }

    public static void LIZJ(File file) {
        if (file.exists()) {
            if (file.isFile()) {
                throw new RuntimeException("create dir failed: path is a file");
            }
        } else {
            if (file.mkdirs()) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create dir failed: ");
            sbLIZ.append(file.getPath());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LIZLLL(File file) {
        if (file == null || !file.exists()) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(", file:");
        sbLIZ.append(file.getAbsolutePath());
        052P.LIZ("gecko-debug-tag", new Object[]{"delete file，pid:", Integer.valueOf(Process.myPid()), ", thread:", 00fM.t3().toString(), 02y4.LIZIZ(sbLIZ)});
        return LJFF(file);
    }

    public static boolean LJ(File file) {
        if (file.isDirectory()) {
            for (String str : file.list()) {
                if (!LJ(new 02xh(file, str))) {
                    return false;
                }
            }
        }
        return file.delete();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(java.io.File r6) {
        /*
            r5 = 1
            if (r6 == 0) goto L34
            boolean r0 = r6.exists()
            if (r0 == 0) goto L34
            boolean r0 = r6.isDirectory()
            if (r0 == 0) goto L2c
            java.io.File[] r4 = r6.listFiles()
            if (r4 == 0) goto L2c
            int r3 = r4.length
            r2 = 1
            r1 = 0
        L18:
            if (r1 >= r3) goto L2a
            r0 = r4[r1]
            if (r2 == 0) goto L28
            boolean r0 = LJFF(r0)
            if (r0 == 0) goto L28
            r2 = 1
        L25:
            int r1 = r1 + 1
            goto L18
        L28:
            r2 = 0
            goto L25
        L2a:
            if (r2 == 0) goto L33
        L2c:
            boolean r0 = r6.delete()
            if (r0 == 0) goto L33
            return r5
        L33:
            r5 = 0
        L34:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46560Hnr.LJFF(java.io.File):boolean");
    }

    public static long LJI(String str, String str2) {
        long jLJIIIIZZ;
        02xh r1;
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        File[] fileArrListFiles = new 02xh(new 02xh(r0.LIZLLL.getRootDirectory(), str), str2).listFiles(new 0P7W());
        long j = 0;
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            for (File file : fileArrListFiles) {
                try {
                    02xh r12 = new 02xh(file, "res.zip");
                    if (r12.exists()) {
                        r12.delete();
                    }
                    CastLongProtector.valueOf(file.getName());
                    r1 = new 02xh(file, "res");
                } catch (Exception unused) {
                    jLJIIIIZZ = LJIIIIZZ(file);
                }
                if (r1.exists()) {
                    jLJIIIIZZ = LJIIIIZZ(r1);
                    j += jLJIIIIZZ;
                }
            }
        }
        return j;
    }

    public static String LJII(InputStream inputStream, 03BB r7) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(r7);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int i = bufferedInputStream.read(bArr);
                if (i == -1) {
                    bufferedOutputStream.flush();
                    byteArrayOutputStream.flush();
                    return byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                }
                bufferedOutputStream.write(bArr, 0, i);
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } finally {
            byteArrayOutputStream.close();
        }
    }

    public static long LJIIIIZZ(File file) {
        if (!09zG.LIZIZ()) {
            return LIZIZ(file);
        }
        long jLIZ = 09zG.LIZ(file);
        return jLIZ <= 0 ? LIZIZ(file) : jLIZ;
    }
}
