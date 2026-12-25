package com.ss.android.vesdk.utils;

import X.02y4;
import X.02yC;
import java.io.File;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DigestUtils {
    public static final char[] HEX_CHARS = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static boolean checkInfoByMd5(String str, String str2) throws NoSuchAlgorithmException {
        if (str2.equals("")) {
            return false;
        }
        String strSubstring = str2.substring(0, 12);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring);
        sbLIZ.append(str);
        String strMd5Hex = md5Hex(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2.substring(0, 12));
        sbLIZ2.append(strMd5Hex.substring(12, 32));
        return 02y4.LIZIZ(sbLIZ2).equals(str2);
    }

    public static String generateMd5Checkcode(String str) throws NoSuchAlgorithmException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("");
        String strMd5Hex = md5Hex(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strMd5Hex.substring(0, 12));
        sbLIZ2.append(str);
        String strMd5Hex2 = md5Hex(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strMd5Hex.substring(0, 12));
        sbLIZ3.append(strMd5Hex2.substring(12, 32));
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static byte[] hexStringToBytes(String str) {
        if (str == null || str.length() % 2 == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hexBinary needs to be even-length: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        char[] charArray = str.toCharArray();
        int length = charArray.length;
        byte[] bArr = new byte[length / 2];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) ((Character.digit(charArray[i], 16) << 4) + Character.digit(charArray[i + 1], 16));
        }
        return bArr;
    }

    public static String md5Hex(File file) throws NoSuchAlgorithmException, IOException {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            if (messageDigest == null) {
                return null;
            }
            02yC r4 = new 02yC(file);
            byte[] bArr = new byte[8192];
            while (true) {
                int i = r4.read(bArr, 0, 8192);
                if (i <= 0) {
                    r4.close();
                    return toHexString(messageDigest.digest());
                }
                messageDigest.update(bArr, 0, i);
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static String md5Hex(String str) throws NoSuchAlgorithmException {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    messageDigest.update(str.getBytes("UTF-8"));
                    return toHexString(messageDigest.digest());
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static String md5Hex(byte[] bArr) throws NoSuchAlgorithmException {
        if (bArr != null) {
            try {
                if (bArr.length != 0) {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    messageDigest.update(bArr);
                    return toHexString(messageDigest.digest());
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static String md5Hex(byte[] bArr, int i, int i2) throws NoSuchAlgorithmException {
        if (bArr != null && i >= 0 && i2 > 0) {
            try {
                if (i + i2 <= bArr.length) {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    messageDigest.update(bArr, i, i2);
                    return toHexString(messageDigest.digest());
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static String toHexString(byte[] bArr) {
        if (bArr != null) {
            return toHexString(bArr, 0, bArr.length);
        }
        throw new NullPointerException("bytes is null");
    }

    public static String toHexString(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        if (i < 0 || i + i2 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        int i3 = i2 * 2;
        char[] cArr = new char[i3];
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            int i6 = bArr[i5 + i] & 255;
            int i7 = i4 + 1;
            char[] cArr2 = HEX_CHARS;
            cArr[i4] = cArr2[i6 >> 4];
            i4 = i7 + 1;
            cArr[i7] = cArr2[i6 & 15];
        }
        return new String(cArr, 0, i3);
    }
}
