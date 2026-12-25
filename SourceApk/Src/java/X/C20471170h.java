package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.170h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20471170h extends 02zD implements Function1<0SoD, Unit> {
    public C20471170h() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0SoD r3 = (0SoD) obj;
        ArrayList arrayList = new ArrayList();
        List list = r3.LIZ;
        if (list != null) {
            arrayList.addAll(list);
        }
        List list2 = r3.LIZIZ;
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        List list3 = r3.LIZJ;
        if (list3 != null) {
            arrayList.addAll(list3);
        }
        0Srr r0 = 0Srr.LIZ;
        0Srr.LJ(arrayList);
        return Unit.LIZ;
    }
}
