package ms.bd.o;

import X.02xh;
import X.C03BB;
import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.RandomAccessFile;
import ms.bd.o.b;
import ni.shikatu.kotlin.io.encoding.Base64;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class p0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        int i2;
        int i3;
        long j2;
        String strLIZJ;
        String str2;
        String string;
        Context context = a.LIZIZ.LIZ;
        String str3 = y2.LIZ;
        synchronized (y2.class) {
            try {
                StringBuilder sb = new StringBuilder();
                sb.append(y2.LIZ(context).getAbsolutePath());
                sb.append((String) k.a(16777217, 0, 0L, "7fd100", new byte[]{105}));
                str2 = y2.LIZ;
                sb.append(str2);
                string = sb.toString();
            } catch (Throwable unused) {
                i2 = 16777217;
                i3 = 0;
                j2 = 0;
                strLIZJ = (String) k.a(16777217, 0, 0L, "b0d21c", new byte[]{35, 9, 75, 7, 80, 73, 68, 41, 22, 71, 67, 6, 62, 105, 32, 79, Base64.padSymbol, 80, 107, 95});
            }
            if (!new 02xh(string).exists() || (strLIZJ = y2.LIZJ(string)) == null || strLIZJ.length() <= 0) {
                InputStream inputStreamOpen = context.getResources().getAssets().open(str2);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                int i4 = 4096;
                byte[] bArr = new byte[4096];
                while (true) {
                    int i5 = inputStreamOpen.read(bArr, 0, i4);
                    if (i5 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i5);
                    i4 = 4096;
                }
                C03BB c03bb = new C03BB(string);
                c03bb.write(byteArrayOutputStream.toByteArray());
                c03bb.close();
                StringBuilder sb2 = new StringBuilder();
                i2 = 16777217;
                i3 = 0;
                j2 = 0;
                sb2.append((String) k.a(16777217, 0, 0L, "f7be5e", new byte[]{116, Base64.padSymbol, 28, 30, 14, 50, 50, 65, 100, 117}));
                sb2.append(string);
                y2.LIZJ(sb2.toString());
                strLIZJ = y2.LIZJ(string);
                if (strLIZJ == null || strLIZJ.length() == 0) {
                    RandomAccessFile randomAccessFile = new RandomAccessFile(string, (String) k.a(16777217, 0, 0L, "7b0efb", new byte[]{52, 119}));
                    randomAccessFile.seek(16L);
                    randomAccessFile.write(new byte[]{2});
                    randomAccessFile.close();
                    strLIZJ = y2.LIZJ(string);
                }
                if (strLIZJ == null || strLIZJ.length() == 0) {
                    strLIZJ = (String) k.a(i2, i3, j2, "431bcd", new byte[]{117, 10, 30, 87, 2, 78, 18, 32, 82, 29, 23, 10, 30, 87, 2, 78});
                }
            }
        }
        return strLIZJ;
    }
}
