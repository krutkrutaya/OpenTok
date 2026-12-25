package X;

import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76430YlH {
    public static final void LIZ(Collection collection, Function2 function2) {
        if (collection.size() <= 1) {
            return;
        }
        Object objLJJJZ = 03SI.LJJJZ(collection);
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (Object obj : collection) {
            if (z) {
                arrayList.add(function2.invoke(objLJJJZ, obj));
                objLJJJZ = obj;
            } else {
                z = true;
            }
        }
    }
}
