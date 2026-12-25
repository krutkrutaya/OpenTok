package defpackage;

import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.C1UGY;
import X.C296041UGc;
import X.C296051UGd;
import X.C296131UGl;
import X.InterfaceC349109Vr;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ColdCachePoolSortWrapper$sortUnConsumedCache$1", f = "ColdCachePoolSortWrapper.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class v0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ArrayList<C296131UGl> LL;
    public final /* synthetic */ Function1<C296041UGc, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public v0(ArrayList<C296131UGl> arrayList, Function1<? super C296041UGc, Unit> function1, 03z4<? super v0> r4) {
        super(2, r4);
        this.LL = arrayList;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new v0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.size() <= 1) {
            return Unit.LIZ;
        }
        CopyOnWriteArrayList<HistoryVideoInfoStruct> copyOnWriteArrayList = u0.LIZJ;
        if (copyOnWriteArrayList.size() < u0.LIZLLL) {
            u0.LIZ.LIZ();
        }
        System.currentTimeMillis();
        u0.LIZ.LJFF(C1UGY.UNCONSUMED_CACHE, new C296051UGd(this.LL, new ArrayList(copyOnWriteArrayList)), this.LLJJIJI);
        return Unit.LIZ;
    }
}
