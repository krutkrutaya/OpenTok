package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.preload.PdpPreloadScheduler$launchSkuTask$1$result$1", f = "PdpPreloadScheduler.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0zwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237340zwJ extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends UniversalProductDto>>, Object> {
    public int LL;
    public final /* synthetic */ C237350zwK LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237340zwJ(C237350zwK c237350zwK, Map<String, String> map, 03z4<? super C237340zwJ> r4) {
        super(2, r4);
        this.LLJJIJI = c237350zwK;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C237340zwJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        02xm.LIZ("PdpPreloadScheduler@8a57.launchSkuTask$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C237350zwK c237350zwK = this.LLJJIJI;
            C232780zox c232780zox = c237350zwK.LIZ;
            String str = c237350zwK.LJII;
            String str2 = c237350zwK.LJIIIIZZ;
            Map<String, String> map = this.LLJJIJIIJIL;
            int i2 = c237350zwK.LJIIIZ;
            Map map2 = (Map) c237350zwK.LIZJ.invoke();
            this.LL = 1;
            objLIZLLL = c232780zox.LIZLLL(str, i2, map, map2, str2, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("PdpPreloadScheduler@8a57.launchSkuTask$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZLLL = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZLLL);
        02xm.LIZIZ("PdpPreloadScheduler@8a57.launchSkuTask$1$result$1");
        return r0;
    }
}
