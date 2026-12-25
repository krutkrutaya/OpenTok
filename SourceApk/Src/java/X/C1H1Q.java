package X;

import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS13S0400100_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$handleFetchEventsInternal$1", f = "BulletinListViewModel.kt", l = {1640, 1657}, m = "invokeSuspend")
/* renamed from: X.1H1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public BulletinListViewModel LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ BulletinListViewModel LLJJIJIL;
    public final /* synthetic */ List<BulletinFetchEvent> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H1Q(BulletinListViewModel bulletinListViewModel, List<BulletinFetchEvent> list, Map<String, String> map, long j, 03z4<? super C1H1Q> r7) {
        super(2, r7);
        this.LLJJIJIL = bulletinListViewModel;
        this.LLJJJ = list;
        this.LLJJJIL = map;
        this.LLJJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1H1Q(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set setLLILII;
        List listLIZ;
        BulletinListViewModel bulletinListViewModel;
        C270861GzA c270861GzAC41;
        String str;
        Object objHb3 = obj;
        C751802xm.LIZ("BulletinListViewModel@dbe7.handleFetchEventsInternal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(objHb3);
            List<BulletinBaseItem> listWa3 = this.LLJJIJIL.Wa3();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listWa3).iterator();
            while (it.hasNext()) {
                Long lLJJJJJ = ((BulletinBaseItem) it.next()).LJJJJJ();
                if (lLJJJJJ != null) {
                    arrayList.add(lLJJJJJ);
                }
            }
            setLLILII = 03SI.LLILII(arrayList);
            BulletinFoldConfig bulletinFoldConfig = this.LLJJIJIL.eb3().LIZJ;
            BulletinListViewModel bulletinListViewModel2 = this.LLJJIJIL;
            AwS13S0400100_34_I1 awS13S0400100_34_I1 = new AwS13S0400100_34_I1((List) this.LLJJJ, (List<BulletinFetchEvent>) this.LLJJJIL, (Map<String, String>) bulletinListViewModel2, (BulletinListViewModel) bulletinFoldConfig, (BulletinFoldConfig) this.LLJJJJ, 0L);
            this.LL = setLLILII;
            this.LLJJIJIIJIL = 1;
            objHb3 = bulletinListViewModel2.Hb3(this, awS13S0400100_34_I1);
            if (objHb3 == objLJFF) {
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.handleFetchEventsInternal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                bulletinListViewModel = this.LLJJIJI;
                listLIZ = (List) this.LL;
                042g.LIZIZ(objHb3);
                BulletinListViewModel.ub3(bulletinListViewModel, (List) objHb3, null, 6);
                c270861GzAC41 = this.LLJJIJIL.c41();
                if (c270861GzAC41 != null || (str = c270861GzAC41.LL) == null) {
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("BulletinListViewModel@dbe7.handleFetchEventsInternal$1");
                    return unit;
                }
                IBulletinBoardDataService iBulletinBoardDataServicePb3 = this.LLJJIJIL.pb3();
                if (iBulletinBoardDataServicePb3 != null) {
                    BulletinListViewModel bulletinListViewModel3 = this.LLJJIJIL;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : listLIZ) {
                        bulletinListViewModel3.getClass();
                        if (BulletinListViewModel.rb3((BulletinBaseItem) obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    iBulletinBoardDataServicePb3.LJIIIIZZ(str, arrayList2, false);
                }
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("BulletinListViewModel@dbe7.handleFetchEventsInternal$1");
                return unit2;
            }
            setLLILII = (Set) this.LL;
            042g.LIZIZ(objHb3);
        }
        List<? extends BulletinBaseItem> list = (List) objHb3;
        listLIZ = C271901H2a.LIZ(list);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZ).iterator();
        while (it2.hasNext()) {
            Long lLJJJJJ2 = ((BulletinBaseItem) it2.next()).LJJJJJ();
            if (lLJJJJJ2 != null) {
                arrayList3.add(lLJJJJJ2);
            }
        }
        Set setLJIILIIL = 06Y8.LJIILIIL(setLLILII, 03SI.LLILII(arrayList3));
        if (true ^ setLJIILIIL.isEmpty()) {
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(setLJIILIIL, 10));
            Iterator it3 = setLJIILIIL.iterator();
            while (it3.hasNext()) {
                arrayList4.add(String.valueOf(((Number) it3.next()).longValue()));
            }
            07Az.LIZ(new 0eau(arrayList4));
        }
        bulletinListViewModel = this.LLJJIJIL;
        EnumC272011H2l enumC272011H2l = EnumC272011H2l.UPDATE;
        this.LL = listLIZ;
        this.LLJJIJI = bulletinListViewModel;
        this.LLJJIJIIJIL = 2;
        objHb3 = bulletinListViewModel.Gb3(list, enumC272011H2l, this);
        if (objHb3 == objLJFF) {
            C751802xm.LIZIZ("BulletinListViewModel@dbe7.handleFetchEventsInternal$1");
            return objLJFF;
        }
        BulletinListViewModel.ub3(bulletinListViewModel, (List) objHb3, null, 6);
        c270861GzAC41 = this.LLJJIJIL.c41();
        if (c270861GzAC41 != null) {
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.handleFetchEventsInternal$1");
        return unit3;
    }
}
