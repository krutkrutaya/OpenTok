package X;

import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS80S1000000_26_I1;

/* renamed from: X.0wqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229360wqO {
    public static final List LIZ(String str, List list) {
        if (str == null) {
            str = "";
        }
        02zH r5 = 02zF.LIZJ(new AwS80S1000000_26_I1(str, 3));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AIGCInputItem aIGCInputItem = (AIGCInputItem) it2.next();
            Integer num = aIGCInputItem.type;
            boolean z = num == null || num.intValue() == 2;
            String str2 = aIGCInputItem.value;
            Integer num2 = aIGCInputItem.type;
            arrayList.add(new C245170xFt(str2, num2 != null ? num2.intValue() : 2, aIGCInputItem.extra, false, z ? (C245180xFu) r5.getValue() : null, 8));
        }
        return arrayList;
    }
}
