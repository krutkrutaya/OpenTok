package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.00pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C193000pq {
    public static float LIZ(float f, String str) {
        try {
            return CastFloatProtector.parseFloat(str);
        } catch (NumberFormatException unused) {
            return f;
        }
    }

    public static int LIZIZ(String str, int i) {
        try {
            return CastIntegerProtector.parseInt(str);
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
