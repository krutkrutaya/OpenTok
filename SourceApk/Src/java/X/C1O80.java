package X;

import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1O80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O80 extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ AuditRequestListViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O80(AuditRequestListViewModel auditRequestListViewModel, boolean z, int i) {
        super(1);
        this.LL = auditRequestListViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        0Eww r5 = 0Eww.LIZJ;
        String str = (String) this.LL.LLJJIJIIJIL.getValue();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", ((C1O82) this.LL.LL.getValue()).LL);
        pairArr[1] = new Pair("is_batch", C86570LSa.LIZ(Boolean.valueOf(!this.LLJJIJI)));
        pairArr[2] = new Pair("request_num", this.LLJJIJI ? "1" : String.valueOf(this.LLJJIJIIJIL));
        pairArr[3] = new Pair("result", "cancel");
        09UP.LJI.getClass();
        r5.LJII("click_audit_decline_pop", str, pairArr, 09UP.LJ());
        return Unit.LIZ;
    }
}
