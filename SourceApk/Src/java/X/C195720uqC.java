package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.selectstar.LocalConvSearchDataSourceProtocol$onSearch$2", f = "LocalConvSearchDataSourceProtocol.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0uqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195720uqC extends 03z8 implements Function2<033M, 03z4<? super C223630vu7>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C195730uqD LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195720uqC(C195730uqD c195730uqD, String str, String str2, 03z4<? super C195720uqC> r5) {
        super(2, r5);
        this.LLJJJ = c195730uqD;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C195720uqC(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    public final Object invokeSuspend(Object obj) {
        List<C220120voS> list;
        Map mapLJIJJ;
        C195690uq9 c195690uq9LJIIJ;
        Map<String, List<C220120voS>> map;
        Set<Map.Entry<String, List<C220120voS>>> setEntrySet;
        Map.Entry entry;
        String str;
        C220120voS c220120voSLIZ;
        Object objLIZ = obj;
        02xm.LIZ("LocalConvSearchDataSourceProtocol@9a34.onSearch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            InterfaceC217480vkC interfaceC217480vkC = this.LLJJJ.LL.LIZ;
            if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || (setEntrySet = map.entrySet()) == null || (entry = (Map.Entry) 03SI.LJJLI(setEntrySet)) == null || (list = (List) entry.getValue()) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (C220120voS c220120voS : list) {
                Object obj2 = c220120voS.LLJJL.get("contact");
                if ((obj2 instanceof IMContact) && obj2 != null) {
                    arrayList.add(new Pair(obj2, c220120voS));
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
            String str2 = this.LLJJJIL;
            C195730uqD c195730uqD = this.LLJJJ;
            this.LL = list;
            this.LLJJIJI = mapLJIJJ;
            this.LLJJIJIIJIL = str2;
            this.LLJJIJIL = 1;
            0IUC r1 = new 0IUC(040y.LIZLLL(this));
            0aI9.LIZ(str2, r1, list, (03zJ) c195730uqD.LLJJIJIL.getValue());
            objLIZ = r1.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("LocalConvSearchDataSourceProtocol@9a34.onSearch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mapLJIJJ = (Map) this.LLJJIJI;
            042g.LIZIZ(objLIZ);
        }
        String str3 = this.LLJJJJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((List) objLIZ).iterator();
        while (it.hasNext()) {
            C220120voS c220120voS2 = (C220120voS) mapLJIJJ.get(it.next());
            if (c220120voS2 != null) {
                str = str3;
                c220120voSLIZ = C220120voS.LIZ(c220120voS2, new C218200vlM(EnumC194530uoH.TYPE_SEARCH_PAGE, ""), null, null, false, null, str3, false, false, false, false, false, 64510);
            } else {
                str = str3;
                c220120voSLIZ = null;
            }
            if (c220120voSLIZ != null) {
                arrayList2.add(c220120voSLIZ);
            }
            str3 = str;
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        ArrayList arrayListSingletonList = arrayList2;
        if (zIsEmpty) {
            arrayListSingletonList = Collections.singletonList(new C195710uqB(0Afp.LIZ.getString(2131838130)));
        }
        C223630vu7 c223630vu7 = new C223630vu7(arrayListSingletonList, 6);
        02xm.LIZIZ("LocalConvSearchDataSourceProtocol@9a34.onSearch$2");
        return c223630vu7;
    }
}
