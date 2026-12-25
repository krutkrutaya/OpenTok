package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.text.w;

/* renamed from: X.0HyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C53010HyG {
    public static long LIZ() {
        try {
            return CastLongProtector.parseLong(w.LJJII(03f8.LIZIZ.getVersionName(), ".", "0", false));
        } catch (NumberFormatException unused) {
            return 0L;
        }
    }
}
