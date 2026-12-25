package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabsResponse;
import com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateHelper$restoreTemplateTabsCache$2", f = "TakoImageCreateHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1A7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238851A7b extends 03z8 implements Function2<033M, 03z4<? super C238931A7j>, Object> {
    public final /* synthetic */ 03KJ<C238931A7j> LL;
    public final /* synthetic */ 03KJ<C238931A7j> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238851A7b(03KJ<C238931A7j> r2, 03KJ<C238931A7j> r3, 03z4<? super C238851A7b> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C238851A7b(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C238941A7k c238941A7k;
        long j;
        TemplateTabsResponse templateTabsResponse;
        02xm.LIZ("TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CoroutineContext context = getContext();
        03ze.LJFF(context);
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238931A7j c238931A7jLJIIIZ = C238841A7a.LJIIIZ();
        if (c238931A7jLJIIIZ != null) {
            02xm.LIZIZ("TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2");
            return c238931A7jLJIIIZ;
        }
        this.LL.element = C238841A7a.LJ.get();
        String curUserId = 03j7.LJFF().getCurUserId();
        C238921A7i c238921A7i = C238841A7a.LIZLLL;
        TakoInspirationSquareConfig takoInspirationSquareConfigLIZ = C239001A7q.LIZ();
        synchronized (c238921A7i) {
            c238921A7i.LIZLLL(curUserId, takoInspirationSquareConfigLIZ);
            c238941A7k = new C238941A7k(curUserId, takoInspirationSquareConfigLIZ, c238921A7i.LIZ, c238921A7i.LIZIZ);
        }
        if (!c238921A7i.LIZ(c238941A7k, 03j7.LJFF().getCurUserId(), C239001A7q.LIZ())) {
            C238931A7j c238931A7jLJIIIZ2 = C238841A7a.LJIIIZ();
            02xm.LIZIZ("TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2");
            return c238931A7jLJIIIZ2;
        }
        0Bzb.LIZ.getClass();
        long j2 = 0;
        try {
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_template_tabs_ts_");
            sbLIZ.append(curUserId);
            j = kevaLJIILIIL.getLong(02y4.LIZIZ(sbLIZ), 0L);
        } catch (Exception unused) {
            j = 0;
        }
        03ze.LJFF(context);
        if (!C238841A7a.LJJIFFI(j)) {
            02xm.LIZIZ("TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2");
            return null;
        }
        try {
            Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tako_template_tabs_response_");
            sbLIZ2.append(curUserId);
            templateTabsResponse = (TemplateTabsResponse) 0JUM.LIZ().LJI(kevaLJIILIIL2.getString(02y4.LIZIZ(sbLIZ2), ""), TemplateTabsResponse.class);
            if (templateTabsResponse == null) {
                templateTabsResponse = new TemplateTabsResponse(null, 1, null);
            }
        } catch (Exception unused2) {
            templateTabsResponse = new TemplateTabsResponse(null, 1, null);
        }
        03ze.LJFF(context);
        if (((TakoBaseResponse) templateTabsResponse).statusCode == 0) {
            0Bzb.LIZ.getClass();
            try {
                Keva kevaLJIILIIL3 = 0Bzb.LJIILIIL();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("tako_template_tabs_ts_");
                sbLIZ3.append(curUserId);
                j2 = kevaLJIILIIL3.getLong(02y4.LIZIZ(sbLIZ3), 0L);
            } catch (Exception unused3) {
            }
            if (j == j2 && C238841A7a.LIZLLL.LIZ(c238941A7k, 03j7.LJFF().getCurUserId(), C239001A7q.LIZ())) {
                C238931A7j c238931A7j = new C238931A7j(templateTabsResponse, c238941A7k, false, j);
                if (!(!((ArrayList) c238931A7j.LJ).isEmpty())) {
                    02xm.LIZIZ("TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2");
                    return null;
                }
                03ze.LJFF(context);
                AtomicReference<C238931A7j> atomicReference = C238841A7a.LJ;
                Object obj2 = this.LL.element;
                while (true) {
                    if (atomicReference.compareAndSet(obj2, c238931A7j)) {
                        this.LLJJIJI.element = c238931A7j;
                        03ze.LJFF(context);
                        if (!C238841A7a.LIZLLL.LIZ(c238941A7k, 03j7.LJFF().getCurUserId(), C239001A7q.LIZ())) {
                            AtomicReference<C238931A7j> atomicReference2 = C238841A7a.LJ;
                            Object obj3 = this.LL.element;
                            while (!atomicReference2.compareAndSet(c238931A7j, obj3) && atomicReference2.get() == c238931A7j) {
                            }
                        }
                    } else if (atomicReference.get() != obj2) {
                        break;
                    }
                }
                C238841A7a c238841A7a2 = C238841A7a.LIZ;
                C238931A7j c238931A7jLJIIIZ3 = C238841A7a.LJIIIZ();
                03ze.LJFF(context);
                02xm.LIZIZ("TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2");
                return c238931A7jLJIIIZ3;
            }
        }
        C238841A7a c238841A7a3 = C238841A7a.LIZ;
        C238931A7j c238931A7jLJIIIZ4 = C238841A7a.LJIIIZ();
        02xm.LIZIZ("TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2");
        return c238931A7jLJIIIZ4;
    }
}
