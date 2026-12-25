package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabsResponse;
import com.ss.android.ugc.aweme.tako.experiment.TakoInspirationSquareConfig;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateHelper$fetchAndCacheTemplateTabs$2", f = "TakoImageCreateHelper.kt", l = {300}, m = "invokeSuspend")
/* renamed from: X.1A7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238861A7c extends 03z8 implements Function2<033M, 03z4<? super TemplateTabsResponse>, Object> {
    public int LL;
    public final /* synthetic */ C238941A7k LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 03KJ<C238931A7j> LLJJJIL;
    public final /* synthetic */ 03KJ<C238931A7j> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238861A7c(C238941A7k c238941A7k, 05Kr r3, 05Kr r4, boolean z, 03KJ<C238931A7j> r6, 03KJ<C238931A7j> r7, 03z4<? super C238861A7c> r8) {
        super(2, r8);
        this.LLJJIJI = c238941A7k;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C238861A7c(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        boolean zLJI;
        Object objLJIILLIIL = obj;
        02xm.LIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z3 = false;
        if (i == 0) {
            042g.LIZIZ(objLJIILLIIL);
            0Glz r1 = 0Glz.LIZ;
            this.LL = 1;
            objLJIILLIIL = r1.LJIILLIIL((String) null, 0, (Integer) null, this);
            if (objLJIILLIIL == objLJFF) {
                02xm.LIZIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIILLIIL);
        }
        TemplateTabsResponse templateTabsResponse = (TemplateTabsResponse) objLJIILLIIL;
        CoroutineContext context = getContext();
        03ze.LJFF(context);
        if (templateTabsResponse == null) {
            02xm.LIZIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2");
            return null;
        }
        if (((TakoBaseResponse) templateTabsResponse).statusCode == 0) {
            C238921A7i c238921A7i = C238841A7a.LIZLLL;
            C238941A7k c238941A7k = this.LLJJIJI;
            String curUserId = 03j7.LJFF().getCurUserId();
            TakoInspirationSquareConfig takoInspirationSquareConfigLIZ = C239001A7q.LIZ();
            synchronized (c238921A7i) {
                if (c238921A7i.LIZJ == null && c238921A7i.LIZIZ(c238941A7k, curUserId, takoInspirationSquareConfigLIZ)) {
                    c238921A7i.LIZJ = c238941A7k;
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                this.LLJJIJIIJIL.element = true;
                03ze.LJFF(context);
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.LLJJIJIL.element = true;
                0Bzb r12 = 0Bzb.LIZ;
                String str = this.LLJJIJI.LIZ;
                r12.getClass();
                if (((TakoBaseResponse) templateTabsResponse).statusCode == 0 && jCurrentTimeMillis > 0 && 0Bzb.LJJIZ(0L, str)) {
                    try {
                        String strLJIILL = 0JUM.LIZ().LJIILL(templateTabsResponse);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tako_template_tabs_response_");
                        sbLIZ.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        0Bzb.LJIILIIL().storeString(strLIZIZ, strLJIILL);
                        zLJI = Intrinsics.LJI(0Bzb.LJIILIIL().getString(strLIZIZ, ""), strLJIILL);
                    } catch (Exception unused) {
                        zLJI = false;
                    }
                    if (zLJI && 0Bzb.LJJIZ(jCurrentTimeMillis, str)) {
                        z2 = true;
                    } else {
                        0Bzb.LJJIZ(0L, str);
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                03ze.LJFF(context);
                if (!z2) {
                    02xm.LIZIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2");
                    return null;
                }
                C238921A7i c238921A7i2 = C238841A7a.LIZLLL;
                if (!c238921A7i2.LIZIZ(this.LLJJIJI, 03j7.LJFF().getCurUserId(), C239001A7q.LIZ())) {
                    0Bzb r3 = 0Bzb.LIZ;
                    String str2 = this.LLJJIJI.LIZ;
                    r3.getClass();
                    0Bzb.LJJIZ(0L, str2);
                    02xm.LIZIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2");
                    return null;
                }
                if (this.LLJJJ) {
                    C238931A7j c238931A7j = new C238931A7j(templateTabsResponse, this.LLJJIJI, true, jCurrentTimeMillis);
                    if (!((ArrayList) c238931A7j.LJ).isEmpty()) {
                        03ze.LJFF(context);
                        this.LLJJJIL.element = C238841A7a.LJ.getAndSet(c238931A7j);
                        this.LLJJJJ.element = c238931A7j;
                    }
                    if (!c238921A7i2.LIZIZ(this.LLJJIJI, 03j7.LJFF().getCurUserId(), C239001A7q.LIZ())) {
                        Object obj2 = this.LLJJJJ.element;
                        if (obj2 != null) {
                            03KJ<C238931A7j> r0 = this.LLJJJIL;
                            AtomicReference<C238931A7j> atomicReference = C238841A7a.LJ;
                            Object obj3 = r0.element;
                            while (true) {
                                if (atomicReference.compareAndSet(obj2, obj3)) {
                                    z3 = true;
                                    break;
                                }
                                if (atomicReference.get() != obj2) {
                                    break;
                                }
                            }
                            Boolean.valueOf(z3);
                        }
                        0Bzb r32 = 0Bzb.LIZ;
                        String str3 = this.LLJJIJI.LIZ;
                        r32.getClass();
                        0Bzb.LJJIZ(0L, str3);
                        02xm.LIZIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2");
                        return null;
                    }
                }
                03ze.LJFF(context);
                02xm.LIZIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2");
                return templateTabsResponse;
            }
        }
        02xm.LIZIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2");
        return null;
    }
}
