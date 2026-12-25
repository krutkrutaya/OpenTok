package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0BuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85300BuQ {
    public static C85460Bug LIZ(String str) {
        if (str == null) {
            return null;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"|"}, 0, 6);
        02zH r2 = 02zF.LIZIZ(EnumC757402yg.NONE, new C0BVQ(listLJJLIIIJLLLLLLLZ));
        try {
            int size = listLJJLIIIJLLLLLLLZ.size();
            if (size != 0) {
                if (size == 1) {
                    return new C85460Bug(0, 0L, (List) r2.getValue());
                }
                if (size == 2) {
                    return new C85460Bug(0, CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(1)), (List) r2.getValue());
                }
                List list = (List) r2.getValue();
                return new C85460Bug(CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(2)), CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(1)), list);
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
