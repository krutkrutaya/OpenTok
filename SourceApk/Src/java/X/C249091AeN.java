package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1AeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249091AeN {
    public static final String LIZ(0Rid r3) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(r3.getSessionIdStr(), new String[]{"/"}, 0, 6);
        return (listLJJLIIIJLLLLLLLZ.size() <= 2 || ((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2)).length() <= 0) ? "" : (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2);
    }

    public static final int LIZIZ(0Rid r3) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(r3.getSessionIdStr(), new String[]{"/"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() > 3 && ((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 3)).length() > 0) {
            try {
                int i = CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(3));
                if (i >= 0) {
                    return i;
                }
            } catch (Throwable unused) {
            }
        }
        return Integer.MAX_VALUE;
    }

    public static final boolean LIZJ(0Rid r3) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(r3.getSessionIdStr(), new String[]{"/"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() > 1) {
            try {
                return 0Y3x.LIZ.contains(Integer.valueOf(CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(1))));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return false;
    }
}
