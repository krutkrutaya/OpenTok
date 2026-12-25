package X;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.09Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C719109Bj {
    public static final Class LIZ;
    public static 05lh LIZIZ;
    public static 05lh LIZJ;
    public static Method LIZLLL;

    static {
        try {
            LIZ = Class.forName("com.bytedance.fresco.avif.AvifDecoder");
        } catch (Throwable unused) {
            05Xz.LJFF("AvifFormatUtil", "No AvifDecoder class");
        }
    }

    public static int[] LIZ(InputStream inputStream) throws IOException {
        Class cls;
        int iAvailable = inputStream.available();
        byte[] bArr = new byte[iAvailable];
        inputStream.reset();
        if (inputStream.read(bArr, 0, iAvailable) != -1 && (cls = LIZ) != null) {
            try {
                if (LIZLLL == null) {
                    LIZLLL = cls.getDeclaredMethod("parseSimpleMeta", byte[].class, Integer.TYPE);
                }
                Method method = LIZLLL;
                if (method != null) {
                    method.setAccessible(true);
                    return (int[]) LIZLLL.invoke(null, bArr, Integer.valueOf(iAvailable));
                }
            } catch (IllegalAccessException unused) {
                05Xz.LJFF("AvifFormatUtil", "IllegalAccessException happened when invoke parseSimpleMeta");
                return null;
            } catch (NoSuchMethodException unused2) {
                05Xz.LJFF("AvifFormatUtil", "No parseSimpleMeta method AvifDecoder");
            } catch (InvocationTargetException unused3) {
                05Xz.LJFF("AvifFormatUtil", "InvocationTargetException happened when invoke parseSimpleMeta");
                return null;
            } catch (Throwable unused4) {
                05Xz.LJFF("AvifFormatUtil", "Exception happened when invoke parseSimpleMeta");
                return null;
            }
        }
        return null;
    }
}
