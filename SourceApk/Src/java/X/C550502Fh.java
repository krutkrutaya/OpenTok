package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C550502Fh extends 02zD implements Function2<InterfaceC241300xd, List<? extends C0022000k<? extends Object>>, Object> {
    public C550502Fh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC241300xd interfaceC241300xd = (InterfaceC241300xd) obj;
        List list = (List) obj2;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(C0033000v.LIZ(ListProtector.get(list, i), C0033000v.LIZJ, interfaceC241300xd));
        }
        return arrayList;
    }
}
