package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74470Yi7 extends 02zD implements Function1<Set<? extends Long>, Unit> {
    public final /* synthetic */ List<Long> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74470Yi7(String str, List list, C77230YmZ c77230YmZ) {
        super(1);
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c77230YmZ;
    }

    public final Object invoke(Object obj) {
        Set set = (Set) obj;
        List<Long> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!set.contains(Long.valueOf(((Number) obj2).longValue()))) {
                arrayList.add(obj2);
            }
        }
        0RoU r2 = 0RoU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSyncDataWithSearchPreview uniqueKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" seeded=");
        sbLIZ.append(set.size());
        sbLIZ.append(" leftover=");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        String str = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (arrayList.isEmpty()) {
            function0.invoke();
        } else {
            0RoU.LIZ(0, str, 03SI.LJJJJJ(arrayList, 30), function0);
        }
        return Unit.LIZ;
    }
}
