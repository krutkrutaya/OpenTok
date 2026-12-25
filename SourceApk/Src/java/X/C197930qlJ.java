package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ab.MiddleSnapShotConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchServiceImpl$doEcSearchPreloadTaskInMall$2", f = "EcomSearchServiceImpl.kt", l = {1021, 1022}, m = "invokeSuspend")
/* renamed from: X.0qlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197930qlJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197930qlJ(Context context, 03z4<? super C197930qlJ> r3) {
        super(2, r3);
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197930qlJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomSearchServiceImpl@2921.doEcSearchPreloadTaskInMall$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C197890qlF.LIZ.getClass();
            long j = ((MiddleSnapShotConfig) C197890qlF.LIZJ.getValue()).timeStartLoad;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcomSearchServiceImpl@2921.doEcSearchPreloadTaskInMall$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcomSearchServiceImpl@2921.doEcSearchPreloadTaskInMall$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C197880qlE c197880qlE = C197880qlE.LIZ;
        Context applicationContext = 052L.LIZ().getApplicationContext();
        boolean zLIZ = 0P9s.LIZ(this.LLJJIJI);
        this.LL = 2;
        if (c197880qlE.LIZIZ(applicationContext, zLIZ, this) == objLJFF) {
            02xm.LIZIZ("EcomSearchServiceImpl@2921.doEcSearchPreloadTaskInMall$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcomSearchServiceImpl@2921.doEcSearchPreloadTaskInMall$2");
        return unit2;
    }
}
