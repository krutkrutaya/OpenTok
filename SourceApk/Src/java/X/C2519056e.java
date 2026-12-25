package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.056e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2519056e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 03KJ<List<05bn>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2519056e(List<String> list, 03KJ<List<05bn>> r3) {
        super(0);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        C056P c056p = C056P.LIZ;
        List<05bn> listLJII = C056P.LJIIIIZZ().LJII(this.LL);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJII, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJII) {
            05bn r0 = (05bn) obj;
            linkedHashMap.put(r0 != null ? r0.LIZ : null, obj);
        }
        03KJ<List<05bn>> r3 = this.LLJJIJI;
        List<String> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(linkedHashMap.get(it2.next()));
        }
        r3.element = arrayList;
        return Unit.LIZ;
    }
}
