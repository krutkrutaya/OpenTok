package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEvent;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.logicslice.track.ECMMKTrackReporter$init$1", f = "ECMMKTrackReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CPM extends 03z8 implements Function2<C1CPP, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C132621CPh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CPM(C132621CPh c132621CPh, 03z4<? super C1CPM> r3) {
        super(2, r3);
        this.LLJJIJI = c132621CPh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1CPM c1cpm = new C1CPM(this.LLJJIJI, r4);
        c1cpm.LL = obj;
        return c1cpm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C1CNN c1cnn;
        Map<String, Object> map;
        C1CPE c1cpe;
        02xm.LIZ("ECMMKTrackReporter@1e09.init$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1CPP c1cpp = (C1CPP) this.LL;
        if (c1cpp instanceof C1CPN) {
            C132621CPh c132621CPh = this.LLJJIJI;
            C1CPN c1cpn = (C1CPN) c1cpp;
            c132621CPh.getClass();
            String str = c1cpn.LIZ;
            C1COF c1cof = c1cpn.LIZIZ;
            C1CPE c1cpe2 = c1cpn.LIZJ;
            Map<String, Object> map2 = c1cpn.LIZLLL;
            int i = c1cpn.LJ;
            C1CNN c1cnn2 = c1cpn.LJFF;
            List<String> list = c1cpn.LJI;
            if (i != 2) {
                c1cnn = c1cnn2;
                map = map2;
                c1cpe = c1cpe2;
                C132621CPh.LIZJ(c132621CPh.LIZ, str, c1cof, c1cpe, map, c1cnn, list, c1cpn.LJII, c1cpn.LJIIIIZZ, c1cpn.LJIIIZ);
                if (i != 1) {
                }
            } else {
                c1cnn = c1cnn2;
                map = map2;
                c1cpe = c1cpe2;
            }
            C132621CPh.LIZJ(c132621CPh.LIZIZ, str, c1cof, c1cpe, map, c1cnn, list, null, null, false);
        } else {
            if (!(c1cpp instanceof C1CPO)) {
                throw new 09uT();
            }
            C132621CPh c132621CPh2 = this.LLJJIJI;
            C1CPO c1cpo = (C1CPO) c1cpp;
            c132621CPh2.getClass();
            C1COF c1cof2 = c1cpo.LIZ;
            ECMixMallTrackEvent eCMixMallTrackEvent = c1cpo.LIZIZ;
            String str2 = eCMixMallTrackEvent.eventName;
            C1CPE c1cpe3 = c1cpo.LIZJ;
            ECMixMallTrackEventParams eCMixMallTrackEventParams = eCMixMallTrackEvent.data;
            if (eCMixMallTrackEventParams != null) {
                c132621CPh2.LIZ.LIZ(c1cof2, str2, C132621CPh.LIZ(c132621CPh2.LIZ, eCMixMallTrackEventParams, null, c1cof2, c1cpe3, null, null, null), eCMixMallTrackEvent.data, null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMMKTrackReporter@1e09.init$1");
        return unit;
    }
}
