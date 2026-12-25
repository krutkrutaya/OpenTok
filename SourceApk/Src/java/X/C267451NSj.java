package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1NSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267451NSj {
    public static final C267451NSj LIZ = new C267451NSj();

    public static C1OSW LIZ(C1OSW c1osw, List list) {
        Map linkedHashMap;
        if (c1osw == null) {
            return null;
        }
        FcpUiTemplate fcpUiTemplate = c1osw.LIZ;
        Map fieldsMap = fcpUiTemplate != null ? fcpUiTemplate.getFieldsMap() : null;
        if (!03ls.LJII(fieldsMap) || fieldsMap == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String str = (String) pair.getFirst();
            Object second = pair.getSecond();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start updating data with path: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            int i = 0;
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
            int size = listLJJLIIIJLLLLLLLZ.size();
            Map map = fieldsMap;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (i == listLJJLIIIJLLLLLLLZ.size() - 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("finish updating data with path: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", new value: ");
                    sbLIZ2.append(second);
                    02y4.LIZIZ(sbLIZ2);
                    map.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, i), second);
                    break;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("current path node: ");
                sbLIZ3.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i));
                sbLIZ3.append(", try to find the property");
                02y4.LIZIZ(sbLIZ3);
                String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
                Object obj = map.get(str2);
                if (!03ls.LJII(obj) || (linkedHashMap = (Map) obj) == null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("current path node doesn't exist, start inserting new node, path node: ");
                    sbLIZ4.append(str2);
                    02y4.LIZIZ(sbLIZ4);
                    linkedHashMap = new LinkedHashMap();
                    map.put(str2, linkedHashMap);
                }
                map = linkedHashMap;
                i++;
            }
        }
        return c1osw;
    }
}
