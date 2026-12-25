package ms.bd.o;

import android.os.Process;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class o extends b.a {
    public static void LIZJ(InputStream inputStream) throws IOException {
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
                k.a(16777217, 0, 0L, "7a2c43", new byte[]{43, 96, 126, 20, 2});
            }
        }
    }

    public static void LIZLLL(OutputStream outputStream) throws IOException {
        if (outputStream != null) {
            try {
                outputStream.close();
            } catch (IOException unused) {
                k.a(16777217, 0, 0L, "325538", new byte[]{47, 51, 121, 66, 3});
            }
        }
    }

    public final Object LIZ(int i, int i2, long j, String str, Object obj) {
        if (!(a.LIZIZ.LIZ.checkPermission((String) k.a(16777217, 0, 0L, "e7940d", new byte[]{117, 59, 78, 82, 0, 122, 98, 88, 120, 97, 102, 56, 67, 83, 28, 122, 105, 24, 38, 77, 90, 1, 111, 114, 33, 86, 82}), Process.myPid(), Process.myUid()) == 0)) {
            return null;
        }
        switch (i) {
            case 196609:
                Object[] objArr = (Object[]) obj;
                return LJI(str, (String) objArr[1], (byte[]) objArr[0]);
            case 196610:
                return LJ(str, (String) ((Object[]) obj)[0]);
            case 196611:
                Object[] objArr2 = (Object[]) obj;
                return LJFF(str, (String) objArr2[0], (String) objArr2[1]);
            default:
                return super.LIZ(i, i2, j, str, obj);
        }
    }

    public abstract Object[] LJ(String str, String str2);

    public abstract Object[] LJFF(String str, String str2, String str3);

    public abstract Object[] LJI(String str, String str2, byte[] bArr);
}
