package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1SL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SL4 {
    public static final List LIZ(0T45 r5) {
        ArrayList arrayList = new ArrayList();
        int size = r5.LIZJ.size();
        for (int i = r5.LIZLLL == 0T46.APPEND ? r5.LJ : 0; i < size; i++) {
            Iterator it = ((0TDe) ListProtector.get(r5.LIZJ, i)).LIZJ.iterator();
            while (it.hasNext()) {
                arrayList.add(((IDanmakuData) it.next()).getData());
            }
        }
        return arrayList;
    }
}
