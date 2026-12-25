package X;

import android.text.TextUtils;
import com.bytedance.frameworks.encryptor.EncryptorUtil;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.SecureRandom;
import java.util.Collections;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.okio.Segment;

/* renamed from: X.03v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C227903v6 {
    public static final List<String> LIZIZ = Collections.singletonList("EncryptUtils");
    public static final String[] LIZJ = {"aid", "version_code", "ab_version", "iid", "device_platform", "device_id", "app_log_priority"};
    public static final String[] LIZLLL = {"tt_data", "device_platform"};
    public final C213403sl LIZ;

    public C227903v6(C213403sl c213403sl) {
        this.LIZ = c213403sl;
    }

    public static String LIZ(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        if (bArr != null) {
            for (byte b2 : bArr) {
                String hexString = Integer.toHexString(b2 & UByte.MAX_VALUE);
                if (hexString.length() == 1) {
                    sb.append('0');
                }
                sb.append(hexString);
            }
        }
        return sb.toString();
    }

    public static byte[] LIZIZ(String str, String str2, byte[] bArr) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7PADDING");
            int length = str.length();
            byte[] bArr2 = new byte[length];
            for (int i = 0; i < length; i++) {
                bArr2[i] = (byte) str.charAt(i);
            }
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
            int length2 = str2.length();
            byte[] bArr3 = new byte[length2];
            for (int i2 = 0; i2 < length2; i2++) {
                bArr3[i2] = (byte) str2.charAt(i2);
            }
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArr3));
            return cipher.doFinal(bArr);
        } catch (Throwable th) {
            C223903uS.LJIJJ().LJIIZILJ(LIZIZ, "Cannot decrypt aes cbc", th, new Object[0]);
            return null;
        }
    }

    public static String[] LIZLLL() {
        try {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
            SecureRandom secureRandom = new SecureRandom();
            keyGenerator.init(128, secureRandom);
            byte[] bArr = new byte[8];
            secureRandom.nextBytes(bArr);
            String[] strArr = {LIZ(keyGenerator.generateKey().getEncoded()), LIZ(bArr)};
            if (LJFF(strArr)) {
                return strArr;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static byte[] LJ(byte[] bArr) throws Throwable {
        ByteArrayInputStream byteArrayInputStream;
        GZIPInputStream gZIPInputStream = null;
        if (bArr.length <= 0) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                GZIPInputStream gZIPInputStream2 = new GZIPInputStream(byteArrayInputStream);
                try {
                    byte[] bArr2 = new byte[Segment.SHARE_MINIMUM];
                    while (true) {
                        int i = gZIPInputStream2.read(bArr2);
                        if (i >= 0) {
                            byteArrayOutputStream.write(bArr2, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    gZIPInputStream2.close();
                } catch (IOException unused2) {
                    gZIPInputStream = gZIPInputStream2;
                    if (gZIPInputStream != null) {
                        try {
                            gZIPInputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    if (byteArrayInputStream != null) {
                        byteArrayInputStream.close();
                    }
                    return byteArrayOutputStream.toByteArray();
                } catch (Throwable th) {
                    th = th;
                    gZIPInputStream = gZIPInputStream2;
                    if (gZIPInputStream != null) {
                        try {
                            gZIPInputStream.close();
                        } catch (IOException unused4) {
                        }
                    }
                    if (byteArrayInputStream == null) {
                        throw th;
                    }
                    try {
                        byteArrayInputStream.close();
                        throw th;
                    } catch (IOException unused5) {
                        throw th;
                    }
                }
            } catch (IOException unused6) {
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused7) {
            byteArrayInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            byteArrayInputStream = null;
        }
        try {
            byteArrayInputStream.close();
        } catch (IOException unused8) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    public static boolean LJFF(String[] strArr) {
        return strArr != null && strArr.length == 2 && !TextUtils.isEmpty(strArr[0]) && strArr[0].length() == 32 && !TextUtils.isEmpty(strArr[1]) && strArr[1].length() == 16;
    }

    public final byte[] LIZJ(byte[] bArr) {
        if (bArr == null) {
            return new byte[0];
        }
        if (this.LIZ.LJIL) {
            if (this.LIZ.LIZLLL() != null) {
                this.LIZ.LIZLLL().getClass();
            }
            bArr = EncryptorUtil.LIZ(bArr.length, bArr);
            if (bArr == null) {
                this.LIZ.LJJJJZ.LIZJ(EnumC529908aF.ENCRYPT_ERROR_COUNT, 1);
            }
        }
        return bArr;
    }

    public final byte[] LJI(String str) throws IOException {
        byte[] byteArray;
        GZIPOutputStream gZIPOutputStream = null;
        try {
            byteArray = str.getBytes("UTF-8");
        } catch (UnsupportedEncodingException e) {
            this.LIZ.LJLI.LJIIZILJ(LIZIZ, "get bytes failed", e, new Object[0]);
            byteArray = null;
        }
        if (this.LIZ.LJIL) {
            if (byteArray == null) {
                byteArray = new byte[0];
            } else {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
                try {
                    try {
                        GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(byteArrayOutputStream);
                        try {
                            gZIPOutputStream2.write(byteArray);
                            gZIPOutputStream2.close();
                        } catch (Throwable th) {
                            th = th;
                            gZIPOutputStream = gZIPOutputStream2;
                            try {
                                C223903uS.LJIJJ().LJIIZILJ(LIZIZ, "gzip write failed", th, new Object[0]);
                                if (gZIPOutputStream != null) {
                                    gZIPOutputStream.close();
                                }
                                byteArray = byteArrayOutputStream.toByteArray();
                                return LIZJ(byteArray);
                            } catch (Throwable th2) {
                                if (gZIPOutputStream != null) {
                                    try {
                                        gZIPOutputStream.close();
                                    } catch (IOException unused) {
                                    }
                                }
                                throw th2;
                            }
                        }
                    } catch (IOException unused2) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                byteArray = byteArrayOutputStream.toByteArray();
            }
        }
        return LIZJ(byteArray);
    }
}
