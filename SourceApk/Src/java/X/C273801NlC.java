package X;

import com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.PdpCacheTimeline$clear$1", f = "PdpCacheTimeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273801NlC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C273811NlD LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273801NlC(C273811NlD c273811NlD, long j, long j2, long j3, 03z4<? super C273801NlC> r9) {
        super(2, r9);
        this.LL = c273811NlD;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C273801NlC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpCacheTimeline@fc07.clear$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C273811NlD c273811NlD = this.LL;
        C114530gGM c114530gGM = c273811NlD.LIZIZ;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        long j3 = this.LLJJIJIL;
        synchronized (c114530gGM) {
            Map<String, Long> map = c273811NlD.LIZJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                long jLongValue = ((Number) entry.getValue()).longValue();
                if (jLongValue > j && jLongValue <= j2) {
                    c273811NlD.LIZIZ.getClass();
                    if (!C114530gGM.LIZ(j3, jLongValue)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            List<String> listLLIIL = 03SI.LLIIL(linkedHashMap.keySet());
            if (PdpCacheExperiment.LIZ().clearPartOnly) {
                Map mapLJIIIIZZ = c273811NlD.LJ.LJIIIIZZ();
                for (String str : listLLIIL) {
                    Pair pair = (Pair) ((LinkedHashMap) mapLJIIIIZZ).get(str);
                    if ((pair != null ? (0Joq) pair.getSecond() : null) == 0Joq.PREFETCH_PART) {
                        c273811NlD.LJ.LJ(str);
                    }
                }
            } else {
                Iterator it = listLLIIL.iterator();
                while (it.hasNext()) {
                    c273811NlD.LJ.LJ((String) it.next());
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpCacheTimeline@fc07.clear$1");
        return unit;
    }
}
