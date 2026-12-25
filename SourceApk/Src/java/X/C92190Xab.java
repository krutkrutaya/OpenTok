package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.SkylightLiveStoreServiceImpl$batchRead$rows$1", f = "SkylightLiveStoreServiceImpl.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0Xab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92190Xab extends 03z8 implements Function2<SkylightUnifiedDB, 03z4<? super List<? extends 1bAO>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92190Xab(List<String> list, 03z4<? super C92190Xab> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C92190Xab c92190Xab = new C92190Xab(this.LLJJIJIIJIL, r4);
        c92190Xab.LLJJIJI = obj;
        return c92190Xab;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightLiveStoreServiceImpl@14e4.batchRead$rows$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0NRT r1 = ((SkylightUnifiedDB) this.LLJJIJI).LIZ();
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZIZ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SkylightLiveStoreServiceImpl@14e4.batchRead$rows$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SkylightLiveStoreServiceImpl@14e4.batchRead$rows$1");
        return obj;
    }
}
