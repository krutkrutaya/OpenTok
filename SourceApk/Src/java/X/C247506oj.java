package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.06oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C247506oj {
    public static final /* synthetic */ int LIZ = 0;

    public static Boolean LIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (obj instanceof Number) {
            return Boolean.valueOf(((Number) obj).intValue() == 1);
        }
        if (obj instanceof String) {
            return Boolean.valueOf(w.LJIJJ((String) obj, "true", true));
        }
        return null;
    }

    public static Number LIZIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Number) {
            return (Number) obj;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1 : 0;
        }
        if (obj instanceof String) {
            if ((((CharSequence) obj).length() > 0) && (!c0.LJJJJJ(r1)) && !w.LJIJJ((String) obj, "null", true)) {
                try {
                    return Double.valueOf(CastDoubleProtector.parseDouble((String) obj));
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }
}
