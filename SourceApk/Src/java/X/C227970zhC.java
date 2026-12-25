package X;

import com.ss.android.ugc.aweme.account.hook.AfterLogoutHook;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.AuthSequenceManager$startLogout$1", f = "AuthSequenceManager.kt", l = {254}, m = "invokeSuspend")
/* renamed from: X.0zhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227970zhC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 142J LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227970zhC(142J r2, 03z4<? super C227970zhC> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C227970zhC(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it;
        02xm.LIZ("AuthSequenceManager@5a17.startLogout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList(ServiceManager.get().getServices(AfterLogoutHook.class));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Integer numLJ = 07Hl.LJ(((AfterLogoutHook) next).getAfterLogoutPriority().getValue());
                Object arrayList2 = linkedHashMap.get(numLJ);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(numLJ, arrayList2);
                }
                ((List) arrayList2).add(next);
            }
            it = new TreeMap(linkedHashMap).entrySet().iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.LL;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            C227980zhD c227980zhD = new C227980zhD((List) ((Map.Entry) it.next()).getValue(), this.LLJJIJIIJIL, null);
            this.LL = it;
            this.LLJJIJI = 1;
            if (03LV.LIZIZ(c227980zhD, this) == objLJFF) {
                02xm.LIZIZ("AuthSequenceManager@5a17.startLogout$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuthSequenceManager@5a17.startLogout$1");
        return unit;
    }
}
