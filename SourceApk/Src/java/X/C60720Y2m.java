package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Y2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60720Y2m {
    public static final String LIZ(List list) {
        int size = ((ArrayList) list).size();
        if (size == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < size; i++) {
            sb.append((String) ListProtector.get(list, i));
            if (i < size - 1) {
                sb.append(',');
            }
        }
        return sb.toString();
    }
}
