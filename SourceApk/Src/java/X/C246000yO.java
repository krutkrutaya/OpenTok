package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00yO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C246000yO {
    public static String LIZ(List list, CharSequence charSequence, Function1 function1, int i) {
        if ((i & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence2 = (i & 2) != 0 ? "" : null;
        String str = (i & 4) == 0 ? null : "";
        int i2 = 0;
        int i3 = (i & 8) != 0 ? -1 : 0;
        String str2 = (i & 16) != 0 ? "..." : null;
        if ((i & 32) != 0) {
            function1 = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        int size = list.size();
        int i4 = 0;
        while (true) {
            if (i2 >= size) {
                if (i3 >= 0 && i4 > i3) {
                    break;
                }
            } else {
                Object obj = ListProtector.get(list, i2);
                i4++;
                if (i4 > 1) {
                    sb.append(charSequence);
                }
                if (i3 >= 0 && i4 > i3) {
                    break;
                }
                if (function1 != null) {
                    sb.append((CharSequence) function1.invoke(obj));
                } else if (obj == null || (obj instanceof CharSequence)) {
                    sb.append((CharSequence) obj);
                } else if (obj instanceof Character) {
                    sb.append(((Character) obj).charValue());
                } else {
                    sb.append((CharSequence) String.valueOf(obj));
                }
                i2++;
            }
        }
        sb.append((CharSequence) str2);
        sb.append((CharSequence) str);
        return sb.toString();
    }

    public static final void LIZIZ(String str) {
        throw new UnsupportedOperationException(str);
    }
}
