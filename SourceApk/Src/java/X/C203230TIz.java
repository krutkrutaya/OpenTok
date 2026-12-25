package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0TIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C203230TIz {
    public static /* synthetic */ List LIZ(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = 0;
        Object[] objArr = {obj, obj2, obj3, obj4};
        ArrayList arrayList = new ArrayList(4);
        do {
            Object obj5 = objArr[i];
            Objects.requireNonNull(obj5);
            arrayList.add(obj5);
            i++;
        } while (i < 4);
        return Collections.unmodifiableList(arrayList);
    }
}
