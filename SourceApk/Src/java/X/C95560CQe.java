package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0CQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95560CQe {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(String str) {
        if (!(str.length() == 0)) {
            try {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str.subSequence(1, str.length() - 1), new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it.next())));
                }
                return arrayList;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static String LIZIZ(Object obj) {
        String string;
        return (obj == null || (string = obj.toString()) == null) ? "" : string;
    }
}
