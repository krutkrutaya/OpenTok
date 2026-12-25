package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0YDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63680YDw {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        String str;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() >= 2 && (str = (String) 03SI.LJJLIIIJ(1, list)) != null && c0.LJJIJIIJI(str, "|", false)) {
            String string = c0.LJLJJI(w.LJJII(w.LJJII(str, "|", "", false), ":", "", false)).toString();
            if (string.length() > 0) {
                for (int i = 0; i < string.length(); i++) {
                    char cCharAt = string.charAt(i);
                    if (cCharAt == '-' || cCharAt == ' ') {
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                List listLIZIZ = LIZIZ((String) ListProtector.get(list, 0));
                ArrayList arrayList3 = (ArrayList) listLIZIZ;
                if (arrayList3.isEmpty()) {
                    return null;
                }
                arrayList2.add(listLIZIZ);
                int size = arrayList3.size();
                int size2 = arrayList.size();
                for (int i2 = 2; i2 < size2; i2++) {
                    List listLIZIZ2 = LIZIZ((String) ListProtector.get(list, i2));
                    ArrayList arrayList4 = (ArrayList) listLIZIZ2;
                    if (!arrayList4.isEmpty()) {
                        arrayList2.add(listLIZIZ2);
                        if (arrayList4.size() > size) {
                            size = arrayList4.size();
                        }
                    }
                }
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    List listLLI = (List) it2.next();
                    if (listLLI.size() < size) {
                        int size3 = size - listLLI.size();
                        ArrayList arrayList6 = new ArrayList(size3);
                        for (int i3 = 0; i3 < size3; i3++) {
                            arrayList6.add("");
                        }
                        listLLI = 03SI.LJLJLLL(listLLI, arrayList6);
                    } else if (listLLI.size() > size) {
                        listLLI = 03SI.LLI(listLLI, size);
                    }
                    arrayList5.add(listLLI);
                }
                if (arrayList5.size() >= 2) {
                    return arrayList5;
                }
                return null;
            }
        }
        return null;
    }

    public static List LIZIZ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJJLIIIIJ("|", c0.LJJJZ("|", str)), new String[]{"|"}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        return arrayList;
    }
}
