package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S26 extends 02zD implements Function1<C75180KtN, C75180KtN> {
    public final /* synthetic */ List<FilterTabType> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Pair<FilterTabType, Set<0FUH>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S26(List<? extends FilterTabType> list, boolean z, Pair<? extends FilterTabType, ? extends Set<? extends 0FUH>> pair) {
        super(1);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = pair;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.0KtP] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.0KtP] */
    public final Object invoke(Object obj) throws 09uT {
        Integer num;
        C75180KtN c75180KtN = (C75180KtN) obj;
        IMChatListApi.LJJLIIIIJ.getClass();
        DMUnreadInfo dMUnreadInfo = (DMUnreadInfo) 0BzR.LIZ().LJJ().LIZJ().getValue();
        Map map = (dMUnreadInfo == null || !dMUnreadInfo.LIZ()) ? null : dMUnreadInfo.unreadCountOfEachTab;
        List<C75200KtP> list = c75180KtN.LL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list) {
            linkedHashMap.put(((C75200KtP) obj2).LIZ, obj2);
        }
        List<FilterTabType> list2 = this.LL;
        ArrayList arrayList = new ArrayList();
        for (FilterTabType filterTabType : list2) {
            ?? LIZ = linkedHashMap.get(filterTabType);
            if (LIZ != 0 || ((LIZ = C1S5R.LIZ(filterTabType)) != 0 && (map == null || (num = (Integer) map.get(filterTabType)) == null || num.intValue() < 0 || (LIZ = C75200KtP.LIZ(LIZ, num, null, 95)) != 0))) {
                arrayList.add(LIZ);
            }
        }
        0BUf r3 = 0BUf.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C75200KtP) it.next()).LIZ);
        }
        List listLJFF = r3.LJFF(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = listLJFF.iterator();
        while (it2.hasNext()) {
            C1S27 c1s27LIZ = C1S5S.LIZ((0FUH) it2.next());
            if (c1s27LIZ != null) {
                arrayList3.add(c1s27LIZ);
            }
        }
        return this.LLJJIJI ? C75180KtN.LIZ(c75180KtN, arrayList, arrayList3, new Pair(this.LLJJIJIIJIL.getFirst(), Boolean.TRUE), (Set) this.LLJJIJIIJIL.getSecond(), null, 16) : C75180KtN.LIZ(c75180KtN, arrayList, arrayList3, null, null, null, 28);
    }
}
