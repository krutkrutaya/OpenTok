package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.1PW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PW1 {
    public static long LIZ;
    public static long LIZIZ;

    public static long LIZ() {
        String str;
        long j = LIZ;
        if (j == 0) {
            if (C1PW2.LIZIZ == null) {
                synchronized (C1PW2.class) {
                    if (C1PW2.LIZIZ == null) {
                        C1PW2.LIZIZ = new C1PW2();
                    }
                }
            }
            C1PW2 c1pw2 = C1PW2.LIZIZ;
            c1pw2.getClass();
            try {
                Object objLIZ = c1pw2.LIZ();
                str = (String) objLIZ.getClass().getMethod("get", String.class).invoke(objLIZ, "log.tag.push.timestamp");
            } catch (IllegalArgumentException e) {
                throw e;
            } catch (Throwable unused) {
                str = "";
            }
            if (!TextUtils.isEmpty(str)) {
                try {
                    LIZ = CastLongProtector.parseLong(str);
                } catch (Throwable unused2) {
                    LIZ = -1L;
                }
                LIZIZ = System.currentTimeMillis();
                return LIZ;
            }
            LIZ = -1L;
        } else if (j != -1) {
            return j + (System.currentTimeMillis() - LIZIZ);
        }
        return System.currentTimeMillis();
    }
}
