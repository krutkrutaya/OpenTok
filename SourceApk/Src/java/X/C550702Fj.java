package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C550702Fj extends 02zD implements Function1<Object, List<? extends C0022000k<? extends Object>>> {
    public C550702Fj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = ListProtector.get(list, i);
            C446501pd c446501pd = C0033000v.LIZJ;
            arrayList.add(((!Intrinsics.LJI(obj2, Boolean.FALSE) || (c446501pd instanceof C01TK)) && obj2 != null) ? c446501pd.LIZIZ(obj2) : null);
        }
        return arrayList;
    }
}
