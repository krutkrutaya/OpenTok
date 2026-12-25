package X;

import android.content.Context;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckReqBody;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel$auditBatchItems$1$1", f = "AuditRequestListViewModel.kt", l = {399}, m = "invokeSuspend")
/* renamed from: X.1O7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C284801O7a LLJJIJI;
    public final /* synthetic */ AuditRequestListViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0v0c LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O7T(C284801O7a c284801O7a, AuditRequestListViewModel auditRequestListViewModel, 0v0c r4, Context context, int i, 03z4<? super C1O7T> r7) {
        super(2, r7);
        this.LLJJIJI = c284801O7a;
        this.LLJJIJIIJIL = auditRequestListViewModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = context;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1O7T(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.03z4, X.1O7T] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        AuditBatchAckResponse auditBatchAckResponse = obj;
        02xm.LIZ("AuditRequestListViewModel@a39e.auditBatchItems$1$1");
        Object objLJFF = 042Q.LJFF();
        C1O7T c1o7t = this;
        int i = c1o7t.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(auditBatchAckResponse);
                    0Je0 r5 = 0Je0.LIZ;
                    AuditBatchAckReqBody auditBatchAckReqBody = new AuditBatchAckReqBody(c1o7t.LLJJIJI.LLJJIJIL, c1o7t.LLJJIJIIJIL.Na3(), c1o7t.LLJJIJIL.getValue(), c1o7t.LLJJIJI.LLJJJ, (List) null, 16, (DefaultConstructorMarker) null);
                    c1o7t.LL = 1;
                    Object objLIZJ = r5.LIZJ(auditBatchAckReqBody, (03z4) c1o7t);
                    obj2 = objLIZJ;
                    if (objLIZJ == objLJFF) {
                        02xm.LIZIZ("AuditRequestListViewModel@a39e.auditBatchItems$1$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(auditBatchAckResponse);
                    obj2 = auditBatchAckResponse;
                }
                auditBatchAckResponse = (AuditBatchAckResponse) obj2;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e) {
            e = e;
            auditBatchAckResponse = 0;
        } catch (0Chs e2) {
            e = e2;
            auditBatchAckResponse = 0;
        } catch (Throwable th2) {
            th = th2;
            auditBatchAckResponse = 0;
        }
        try {
            AuditRequestListViewModel auditRequestListViewModel = c1o7t.LLJJIJIIJIL;
            Context context = c1o7t.LLJJJ;
            0v0c r13 = c1o7t.LLJJIJIL;
            auditRequestListViewModel.getClass();
            auditRequestListViewModel.withState(new AwS118S0400000_38_I1(auditBatchAckResponse, auditRequestListViewModel, context, r13, 9));
            c1o7t.LLJJIJIIJIL.Oa3(c1o7t.LLJJIJIL, true, c1o7t.LLJJJIL, auditBatchAckResponse);
        } catch (Exception e3) {
            e = e3;
            c1o7t.LLJJIJIIJIL.setState(new AwS559S0100000_38_I1(c1o7t.LLJJJ, 38));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("batch audit failed ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            auditBatchAckResponse = auditBatchAckResponse;
            AuditRequestListViewModel auditRequestListViewModel2 = c1o7t.LLJJIJIIJIL;
            0v0c r2 = c1o7t.LLJJIJIL;
            c1o7t = c1o7t.LLJJJIL;
            auditRequestListViewModel2.Oa3(r2, true, c1o7t, auditBatchAckResponse);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AuditRequestListViewModel@a39e.auditBatchItems$1$1");
            return unit;
        } catch (0Chs e4) {
            e = e4;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("batch audit failed ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
            c1o7t.LLJJIJIIJIL.setState(new AwS559S0100000_38_I1(e, 37));
            auditBatchAckResponse = auditBatchAckResponse;
            AuditRequestListViewModel auditRequestListViewModel22 = c1o7t.LLJJIJIIJIL;
            0v0c r22 = c1o7t.LLJJIJIL;
            c1o7t = c1o7t.LLJJJIL;
            auditRequestListViewModel22.Oa3(r22, true, c1o7t, auditBatchAckResponse);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AuditRequestListViewModel@a39e.auditBatchItems$1$1");
            return unit2;
        } catch (Throwable th3) {
            th = th3;
            c1o7t.LLJJIJIIJIL.Oa3(c1o7t.LLJJIJIL, true, c1o7t.LLJJJIL, auditBatchAckResponse);
            throw th;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("AuditRequestListViewModel@a39e.auditBatchItems$1$1");
        return unit22;
    }
}
