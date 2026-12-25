package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchMixTieredPreDecodeManager$preDecodeGroup$3", f = "ECSearchMixTieredPreDecodeManager.kt", l = {503}, m = "invokeSuspend")
/* renamed from: X.0ZDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89130ZDt extends 03z8 implements Function2<033M, 03z4<? super List<? extends Boolean>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<Pair<String, String>> LLJJIJIIJIL;
    public final /* synthetic */ 0FAe LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89130ZDt(0FAe r2, String str, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C89130ZDt c89130ZDt = new C89130ZDt(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r6);
        c89130ZDt.LLJJIJI = obj;
        return c89130ZDt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECSearchMixTieredPreDecodeManager@9f87.preDecodeGroup$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            List<Pair<String, String>> list = this.LLJJIJIIJIL;
            0FAe r8 = this.LLJJIJIL;
            String str = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                arrayList.add(040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C89140ZDu(r8, str, (String) pair.getFirst(), (String) pair.getSecond(), null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.preDecodeGroup$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.preDecodeGroup$3");
        return obj;
    }
}
