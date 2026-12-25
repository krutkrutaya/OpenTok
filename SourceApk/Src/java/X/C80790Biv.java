package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.0Biv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80790Biv {
    public static final C80820Biy LIZ = new FileFilter() { // from class: X.0Biy
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            String name = file.getName();
            if (!name.startsWith("cpu")) {
                return false;
            }
            for (int i = 3; i < name.length(); i++) {
                if (!Character.isDigit(name.charAt(i))) {
                    return false;
                }
            }
            return true;
        }
    };

    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static int LIZIZ(byte[] bArr, int i) {
        byte b;
        while (i < bArr.length && (b = bArr[i]) != 10) {
            if (Character.isDigit(b)) {
                int i2 = i + 1;
                while (i2 < bArr.length && Character.isDigit(bArr[i2])) {
                    i2++;
                }
                return CastIntegerProtector.parseInt(new String(bArr, 0, i, i2 - i));
            }
            i++;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.02yC, java.io.Closeable, java.io.InputStream] */
    public static int LIZJ(String str) throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2;
        int i = -1;
        BufferedReader bufferedReader3 = null;
        try {
            ?? c754402yC = new C754402yC(str);
            try {
                bufferedReader2 = new BufferedReader(new InputStreamReader(c754402yC));
                try {
                    String line = bufferedReader2.readLine();
                    if (line != null && line.matches("0-[\\d]+$")) {
                        i = CastIntegerProtector.parseInt(line.substring(2)) + 1;
                    }
                    LIZ(c754402yC);
                } catch (IOException unused) {
                    bufferedReader3 = bufferedReader2;
                    bufferedReader2 = bufferedReader3;
                    bufferedReader3 = c754402yC;
                    LIZ(bufferedReader3);
                    LIZ(bufferedReader2);
                    return i;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader3 = bufferedReader2;
                    bufferedReader = bufferedReader3;
                    bufferedReader3 = c754402yC;
                    LIZ(bufferedReader3);
                    LIZ(bufferedReader);
                    throw th;
                }
            } catch (IOException unused2) {
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused3) {
            bufferedReader2 = null;
        } catch (Throwable th3) {
            th = th3;
            bufferedReader = null;
        }
        LIZ(bufferedReader2);
        return i;
    }
}
