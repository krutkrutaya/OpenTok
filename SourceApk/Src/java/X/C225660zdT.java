package X;

import com.google.gson.n;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$startPrefetch$tabRequest$1", f = "ShopPrefetchDataManager.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0zdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225660zdT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C226740zfD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C226760zfF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225660zdT(C226740zfD c226740zfD, C226760zfF c226760zfF, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = c226740zfD;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c226760zfF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225660zdT(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIIIZZ;
        02xm.LIZ("ShopPrefetchDataManager@c051.startPrefetch$tabRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        n nVar = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C226740zfD c226740zfD = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                C226760zfF c226760zfF = this.LLJJIJIL;
                this.LL = 1;
                c226740zfD.getClass();
                obj = C226870zfQ.LIZ("shop", "homepage_tab_list", c226760zfF.LIZIZ, new C225620zdP(c226740zfD, c226760zfF, str, null), this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShopPrefetchDataManager@c051.startPrefetch$tabRequest$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            nVar = (n) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LLJJIJI.LIZIZ;
        if (nVar == null || (strLJIIIIZZ = 06ke.LJIIIIZZ(nVar)) == null) {
            strLJIIIIZZ = "";
        }
        concurrentHashMap.put("tab_list_data", strLJIIIIZZ);
        this.LLJJIJI.LJ("tab_list_data");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopPrefetchDataManager@c051.startPrefetch$tabRequest$1");
        return unit;
    }
}
