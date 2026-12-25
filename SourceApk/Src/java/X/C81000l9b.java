package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0l9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81000l9b<T1, T2, T3, R> implements 0rzy {
    public static final C81000l9b<T1, T2, T3, R> LIZ = new C81000l9b<>();

    public final Object LIZ(Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) obj);
        List listLJLJLLL = C03SI.LJLJLLL((List) obj2, (List) obj3);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((BaseContact) next).getUid())) {
                arrayList2.add(next);
            }
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }
}
