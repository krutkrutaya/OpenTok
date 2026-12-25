package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.FfpSearchApiImpl;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendListVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendListVM$searchFromApi$1", f = "SearchFriendListVM.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0uwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199800uwm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchFriendListVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199800uwm(SearchFriendListVM searchFriendListVM, String str, 03z4<? super C199800uwm> r4) {
        super(2, r4);
        this.LLJJIJI = searchFriendListVM;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C199800uwm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        String secUid;
        02xm.LIZ("SearchFriendListVM@ca8b.searchFromApi$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SearchFriendListVM searchFriendListVM = this.LLJJIJI;
            FfpSearchApiImpl ffpSearchApiImpl = searchFriendListVM.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Map<String, String> map = searchFriendListVM.LLJJIJIL;
            this.LL = 1;
            objLIZ = ffpSearchApiImpl.LIZ(str, map, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("SearchFriendListVM@ca8b.searchFromApi$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        String str2 = this.LLJJIJIIJIL;
        SearchFriendListVM searchFriendListVM2 = this.LLJJIJI;
        if (030D.isSuccess-impl(objLIZ)) {
            List list = (List) objLIZ;
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("search: ");
            sbLIZ.append(str2);
            sbLIZ.append(" result size: ");
            sbLIZ.append(list.size());
            06BL.LJI("[ffp]_Search", 02y4.LIZIZ(sbLIZ));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof 1M8g) {
                    arrayList.add(obj2);
                }
            }
            if (searchFriendListVM2.LL) {
                C162310tdP c162310tdP = C162310tdP.LIZ;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((1M8g) it.next()).LL);
                }
                033M r2 = C162310tdP.LJ;
                if (r2 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        User user = (User) it2.next();
                        String uid = user.getUid();
                        if (uid != null && uid.length() > 0 && 1 != 0 && (secUid = user.getSecUid()) != null && secUid.length() > 0) {
                            linkedHashMap.put(uid, secUid);
                        }
                    }
                    C162310tdP.LIZ(linkedHashMap.keySet());
                    ConcurrentHashMap<String, String> concurrentHashMap = C162310tdP.LIZJ;
                    concurrentHashMap.clear();
                    concurrentHashMap.putAll(linkedHashMap);
                    if (true ^ linkedHashMap.isEmpty()) {
                        c162310tdP.LIZIZ(r2);
                    }
                }
            }
            searchFriendListVM2.setState(new AwS366S0200000_25_I1(list, (List<String>) arrayList, (List<String>) 59));
        }
        String str3 = this.LLJJIJIIJIL;
        SearchFriendListVM searchFriendListVM3 = this.LLJJIJI;
        Throwable th = 030D.exceptionOrNull-impl(objLIZ);
        if (th != null) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("search: ");
            sbLIZ2.append(str3);
            sbLIZ2.append(" error");
            06BL.LIZIZ("[ffp]_Search", 02y4.LIZIZ(sbLIZ2), th);
            if (!(th instanceof CancellationException)) {
                searchFriendListVM3.setState(new AwS546S0100000_25_I1(th, 223));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchFriendListVM@ca8b.searchFromApi$1");
        return unit;
    }
}
