package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93230XcH extends 02zD implements Function1<List<? extends 07QX>, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93230XcH(Function0<Unit> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadCacheData, isRequestDataReturn: ");
        sbLIZ.append(0K7d.LJFF);
        06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ));
        0L9C.LIZIZ(0K7d.LJFF);
        int size = 0;
        if (!0K7d.LJFF) {
            0K7d r1 = 0K7d.LIZ;
            Function0<Unit> function0 = this.LL;
            r1.getClass();
            0K7d.LJIIJ(list, function0);
            0L9A r12 = 0L9C.LIZ;
            if (r12 != null) {
                r12.LJIILJJIL = list != null ? list.size() : 0;
            }
        }
        0L9A r4 = 0L9C.LIZ;
        if (r4 != null) {
            r4.LJIIIIZZ = 3;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof 0LA5) {
                        arrayList.add(obj2);
                    }
                }
                size = arrayList.size();
            }
            r4.LJIILIIL = size;
        }
        0L9C.LIZJ();
        return Unit.LIZ;
    }
}
