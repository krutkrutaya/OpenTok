package X;

import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0wqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229340wqM {
    public static final List<String> LIZ(List<AIGCInputItem> list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AIGCInputItem aIGCInputItem = (AIGCInputItem) obj;
            Integer num = aIGCInputItem.type;
            if ((num != null && num.intValue() == 2) || aIGCInputItem.type == null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((AIGCInputItem) it2.next()).value);
        }
        return arrayList2;
    }

    public static final String LIZIZ(List<AIGCInputItem> list) {
        Object next;
        if (list == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AIGCInputItem aIGCInputItem = (AIGCInputItem) next;
            Integer num = aIGCInputItem.type;
            if ((num != null && num.intValue() == 2) || aIGCInputItem.type == null) {
                break;
            }
        }
        AIGCInputItem aIGCInputItem2 = (AIGCInputItem) next;
        if (aIGCInputItem2 != null) {
            return aIGCInputItem2.value;
        }
        return null;
    }
}
