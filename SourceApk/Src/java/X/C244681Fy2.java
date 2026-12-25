package X;

import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.GeneralQueryResultData;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager$doQuery$2$1$3", f = "QueryStatusManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244681Fy2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ QueryStatusManager LLJJIJIL;
    public final /* synthetic */ 03KJ<GeneralQueryResultData> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244681Fy2(03KK r2, int i, QueryStatusManager queryStatusManager, 03KJ<GeneralQueryResultData> r5, int i2, 03KJ<String> r7, 03KJ<String> r8, 03KJ<String> r9, 03z4<? super C244681Fy2> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = queryStatusManager;
        this.LLJJJ = r5;
        this.LLJJJIL = i2;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C244681Fy2 c244681Fy2 = new C244681Fy2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
        c244681Fy2.LL = obj;
        return c244681Fy2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        C751802xm.LIZ("QueryStatusManager@726c.doQuery$2$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LLJJIJI.element;
        String str3 = "";
        if (i == this.LLJJIJIIJIL) {
            0O5z r1 = this.LLJJIJIL.LIZIZ;
            if (r1 != null) {
                r1.LIZIZ((GeneralQueryResultData) this.LLJJJ.element);
            }
            QueryStatusManager queryStatusManager = this.LLJJIJIL;
            C245831Fzt c245831Fzt = queryStatusManager.LIZLLL;
            if (c245831Fzt != null && (str2 = c245831Fzt.LIZJ) != null) {
                str3 = str2;
            }
            queryStatusManager.LIZIZ(0, System.currentTimeMillis() - this.LLJJIJIL.LJIILL, str3, queryStatusManager.LJIILJJIL, null, null);
        } else if (i == this.LLJJJIL) {
            Object obj2 = this.LLJJJJ.element;
            if (((String) obj2).length() <= 0) {
                obj2 = null;
            }
            String string = (String) obj2;
            if (string == null) {
                string = ((IAppContextManagerService) ServiceManager.get().getService(IAppContextManagerService.class)).getApplicationContext().getString(2131837355);
            }
            0O5z r12 = this.LLJJIJIL.LIZIZ;
            if (r12 != null) {
                r12.onFail(string, (String) this.LLJJJJJIL.element);
            }
            QueryStatusManager queryStatusManager2 = this.LLJJIJIL;
            C245831Fzt c245831Fzt2 = queryStatusManager2.LIZLLL;
            if (c245831Fzt2 != null && (str = c245831Fzt2.LIZJ) != null) {
                str3 = str;
            }
            queryStatusManager2.LIZIZ(1, System.currentTimeMillis() - this.LLJJIJIL.LJIILL, str3, queryStatusManager2.LJIILJJIL, (String) this.LLJJJJLIIL.element, (String) this.LLJJJJ.element);
        } else {
            this.LLJJIJIL.LIZ();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("QueryStatusManager@726c.doQuery$2$1$3");
        return unit;
    }
}
