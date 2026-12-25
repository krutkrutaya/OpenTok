package X;

import java.io.FileInputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.1Hi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C285761Hi6 {
    public static String LIZ(String str) throws NoSuchAlgorithmException, IOException {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            FileInputStream fileInputStreamLJJIFFI = 04Nt.LJJIFFI(0, str);
            if (fileInputStreamLJJIFFI == null) {
                return null;
            }
            byte[] bArr = new byte[8192];
            int i = 0;
            while (true) {
                try {
                    try {
                        int i2 = fileInputStreamLJJIFFI.read(bArr);
                        if (i2 <= 0) {
                            break;
                        }
                        i += i2;
                        int i3 = i - 524288;
                        if (i3 >= 0) {
                            messageDigest.update(bArr, 0, i2 - i3);
                            break;
                        }
                        messageDigest.update(bArr, 0, i2);
                    } catch (IOException e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(19c3.LIZ);
                        sbLIZ.append(" Unable to process file for MD5");
                        05xg.LJI(C753602y4.LIZIZ(sbLIZ), e);
                        try {
                            fileInputStreamLJJIFFI.close();
                            return null;
                        } catch (IOException e2) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(19c3.LIZ);
                            sbLIZ2.append(" Exception on closing MD5 input stream");
                            05xg.LJI(C753602y4.LIZIZ(sbLIZ2), e2);
                            return null;
                        }
                    }
                } catch (Throwable th) {
                    try {
                        fileInputStreamLJJIFFI.close();
                        throw th;
                    } catch (IOException e3) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(19c3.LIZ);
                        sbLIZ3.append(" Exception on closing MD5 input stream");
                        05xg.LJI(C753602y4.LIZIZ(sbLIZ3), e3);
                        throw th;
                    }
                }
            }
            String strReplace = C128000fM.k4("%32s", new Object[]{new BigInteger(1, messageDigest.digest()).toString(16)}).replace(' ', '0');
            try {
                fileInputStreamLJJIFFI.close();
                return strReplace;
            } catch (IOException e4) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(19c3.LIZ);
                sbLIZ4.append(" Exception on closing MD5 input stream");
                05xg.LJI(C753602y4.LIZIZ(sbLIZ4), e4);
                return strReplace;
            }
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }
}
