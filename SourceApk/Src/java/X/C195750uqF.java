package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.friend.TakoCSPFriendSelectorSearchDataSourceProtocol$onSearch$2", f = "TakoCSPFriendSelectorSearchDataSourceProtocol.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0uqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195750uqF extends 03z8 implements Function2<033M, 03z4<? super C223630vu7>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<C220120voS> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C195760uqG LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195750uqF(List<C220120voS> list, String str, C195760uqG c195760uqG, String str2, 03z4<? super C195750uqF> r6) {
        super(2, r6);
        this.LLJJJ = list;
        this.LLJJJIL = str;
        this.LLJJJJ = c195760uqG;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C195750uqF(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    public final Object invokeSuspend(Object obj) {
        Map mapLJIJJ;
        C220120voS c220120voSLIZ;
        Object objLIZ = obj;
        02xm.LIZ("TakoCSPFriendSelectorSearchDataSourceProtocol@75b2.onSearch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            List<C220120voS> list = this.LLJJJ;
            ArrayList arrayList = new ArrayList();
            for (C220120voS c220120voS : list) {
                Object obj2 = c220120voS.LLJJL.get("contact");
                if ((obj2 instanceof IMContact) && obj2 != null) {
                    arrayList.add(new Pair(obj2, c220120voS));
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
            String str = this.LLJJJIL;
            List<C220120voS> list2 = this.LLJJJ;
            C195760uqG c195760uqG = this.LLJJJJ;
            this.LL = mapLJIJJ;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = list2;
            this.LLJJIJIL = 1;
            0IUC r1 = new 0IUC(040y.LIZLLL(this));
            0aI9.LIZ(str, r1, list2, c195760uqG.LLJJIJIL);
            objLIZ = r1.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TakoCSPFriendSelectorSearchDataSourceProtocol@75b2.onSearch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mapLJIJJ = (Map) this.LL;
            042g.LIZIZ(objLIZ);
        }
        String str2 = this.LLJJJJJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((List) objLIZ).iterator();
        while (it.hasNext()) {
            C220120voS c220120voS2 = (C220120voS) mapLJIJJ.get(it.next());
            if (c220120voS2 != null && (c220120voSLIZ = C220120voS.LIZ(c220120voS2, new C218200vlM(EnumC194530uoH.TYPE_SEARCH_PAGE, ""), null, null, false, 02y9.LJIIZILJ(c220120voS2.LLJJL, new Pair("is_search", true)), str2, false, false, false, false, false, 63998)) != null) {
                arrayList2.add(c220120voSLIZ);
            }
        }
        C195760uqG c195760uqG2 = this.LLJJJJ;
        boolean zIsEmpty = arrayList2.isEmpty();
        ArrayList arrayListSingletonList = arrayList2;
        if (zIsEmpty) {
            c195760uqG2.getClass();
            arrayListSingletonList = Collections.singletonList(new C195710uqB(c195760uqG2.LLJJIJI.LJJJLIIL().LIZIZ().getString(2131838130)));
        }
        C223630vu7 c223630vu7 = new C223630vu7(arrayListSingletonList, 6);
        02xm.LIZIZ("TakoCSPFriendSelectorSearchDataSourceProtocol@75b2.onSearch$2");
        return c223630vu7;
    }
}
