package X;

import com.ss.android.ugc.aweme.report.OutreachFlowInfo;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.ReportResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.outreach.dispersion.report.OutreachReportRequestManager$reportOutreach$3", f = "IOutreachReportAPI.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.1XVg, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XVg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<OutreachFlowReportItem> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XVg(List list, 03z4 r3, Function0 function0, Function1 function1) {
        super(2, r3);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1XVg(this.LLJJIJI, r6, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OutreachReportRequestManager@86e3.reportOutreach$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1XVf c1XVf = C1XVj.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Starting outreach report with ");
                sbLIZ.append(this.LLJJIJI.size());
                sbLIZ.append(" items");
                02y4.LIZIZ(sbLIZ);
                OutreachFlowInfo outreachFlowInfo = new OutreachFlowInfo(this.LLJJIJI);
                C1XVf.LIZ.getClass();
                long j = C1ZDX.LIZIZ;
                C1XVe c1XVe = new C1XVe(outreachFlowInfo, null);
                this.LL = 1;
                obj = 0EJW.LIZIZ(j, c1XVe, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OutreachReportRequestManager@86e3.reportOutreach$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ReportResponse reportResponse = (ReportResponse) obj;
            Integer num = reportResponse.statusCode;
            if (num == null || num.intValue() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("statusCode is not 200: ");
                sbLIZ2.append(reportResponse.statusCode);
                Throwable th = new Throwable(02y4.LIZIZ(sbLIZ2));
                this.LLJJIJIL.invoke(th);
                C1XVf c1XVf2 = C1XVj.LIZ;
                th.getMessage();
            } else {
                this.LLJJIJIIJIL.invoke();
                C1XVf c1XVf3 = C1XVj.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Outreach report successful with ");
                sbLIZ3.append(this.LLJJIJI.size());
                sbLIZ3.append(" items");
                02y4.LIZIZ(sbLIZ3);
            }
        } catch (Exception e) {
            C1XVf c1XVf4 = C1XVj.LIZ;
            Function1<Throwable, Unit> function1 = this.LLJJIJIL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("General error: ");
            sbLIZ4.append(e.getMessage());
            Throwable th2 = new Throwable(02y4.LIZIZ(sbLIZ4));
            function1.invoke(th2);
            th2.getMessage();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OutreachReportRequestManager@86e3.reportOutreach$3");
        return unit;
    }
}
