package ttpobfuscated;

import X.00fM;
import X.02yC;
import X.02zD;
import X.03BU;
import X.056Q;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class q7 {
    public static final String a = "SHA-256";

    public final class a extends 02zD implements Function1<Byte, CharSequence> {
        public static final a a = new a();

        public a() {
            super(1);
        }

        public final CharSequence a(byte b) {
            return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).byteValue());
        }
    }

    public static final String a(File file) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(a);
        02yC r3 = new 02yC(file);
        try {
            byte[] bArr = new byte[16384];
            while (true) {
                int i = r3.read(bArr);
                if (i <= 0) {
                    056Q.LIZ(r3, (Throwable) null);
                    return e(messageDigest.digest());
                }
                messageDigest.update(bArr, 0, i);
            }
        } finally {
        }
    }

    public static final String a(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(a);
        messageDigest.update(str.getBytes(Charsets.UTF_8));
        return e(messageDigest.digest());
    }

    public static final String a(Path path) throws NoSuchAlgorithmException, IOException {
        MessageDigest messageDigest = MessageDigest.getInstance(a);
        InputStream inputStreamNewInputStream = Files.newInputStream(path, new OpenOption[0]);
        try {
            byte[] bArr = new byte[16384];
            while (true) {
                int i = inputStreamNewInputStream.read(bArr);
                if (i <= 0) {
                    056Q.LIZ(inputStreamNewInputStream, (Throwable) null);
                    return e(messageDigest.digest());
                }
                messageDigest.update(bArr, 0, i);
            }
        } finally {
        }
    }

    public static final byte[] a(byte[] bArr) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(a);
        messageDigest.update(bArr);
        return messageDigest.digest();
    }

    public static final String b(File file) {
        return a(file);
    }

    public static final String b(String str) {
        return a(str);
    }

    public static final String b(Path path) {
        return a(path);
    }

    public static final String b(byte[] bArr) {
        return e(a(bArr));
    }

    public static final String c(byte[] bArr) {
        return e(a(bArr));
    }

    public static final byte[] d(byte[] bArr) {
        return a(bArr);
    }

    public static final String e(byte[] bArr) {
        return 03BU.LJJJJI(bArr, "", a.a);
    }
}
