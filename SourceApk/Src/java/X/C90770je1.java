package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0je1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90770je1 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String[] strArr) {
        StringBuilder sb = new StringBuilder();
        for (String str : strArr) {
            sb.append(str);
            sb.append("_");
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return w.LJJII(sb.toString(), "__", "_", false);
    }

    public static String LIZIZ(List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size() - 1;
        for (int i = 0; i < size; i++) {
            sb.append((String) ListProtector.get(list, i));
            sb.append(", ");
        }
        sb.append((String) 03SI.LJJLIIJ(list));
        return sb.toString();
    }
}
