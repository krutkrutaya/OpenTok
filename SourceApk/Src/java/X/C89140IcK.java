package X;

import android.content.Context;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import ttpobfuscated.ni;

/* renamed from: X.0IcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89140IcK {
    public static String LIZ() {
        Context contextLIZ = 0H9X.LIZ();
        if (contextLIZ == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(contextLIZ).getPath());
        sbLIZ.append(File.separator);
        sbLIZ.append("live");
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r2.exists()) {
            r2.mkdirs();
        }
        return r2.getAbsolutePath();
    }

    public static byte[] LIZIZ(02xh r1) {
        if (!r1.exists()) {
            return null;
        }
        try {
            return LIZJ(new 02yC(r1));
        } catch (FileNotFoundException unused) {
            return null;
        }
    }

    public static byte[] LIZJ(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[2048];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                try {
                    inputStream.close();
                } catch (IOException unused) {
                }
                return byteArray;
            } catch (IOException unused2) {
                return null;
            }
        } catch (IOException unused3) {
            inputStream.close();
            return null;
        } catch (Throwable th) {
            try {
                inputStream.close();
            } catch (IOException unused4) {
            }
            throw th;
        }
    }

    public static void LIZLLL(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            file.delete();
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                LIZLLL(file2);
            } else {
                file2.delete();
            }
        }
        file.delete();
    }

    public static void LJ(String str, String str2) throws IOException {
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new 02yC(str)));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(ni.w);
        sbLIZ.append(File.separator);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        while (true) {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            if (nextEntry == null) {
                zipInputStream.close();
                return;
            }
            String name = nextEntry.getName();
            if (!03T3.LJ(name) && name.contains(strLIZIZ)) {
                throw new IOException("Unzip maybe be unsafe.");
            }
            if (nextEntry.isDirectory()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(File.separator);
                sbLIZ2.append(name);
                new 02xh(02y4.LIZIZ(sbLIZ2)).mkdirs();
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str2);
                sbLIZ3.append(File.separator);
                sbLIZ3.append(name);
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ3));
                if (r2.exists()) {
                    r2.delete();
                } else {
                    r2.getParentFile().mkdirs();
                }
                r2.createNewFile();
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r2));
                byte[] bArr = new byte[2048];
                while (true) {
                    int i = zipInputStream.read(bArr);
                    if (i == -1) {
                        break;
                    } else {
                        bufferedOutputStream.write(bArr, 0, i);
                    }
                }
                bufferedOutputStream.flush();
                bufferedOutputStream.close();
            }
        }
    }
}
