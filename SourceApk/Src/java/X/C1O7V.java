package X;

import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody;

@09Vr(c = "com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel", f = "AuditRequestListViewModel.kt", l = {205, 210}, m = "convertAuditListResult")
/* renamed from: X.1O7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7V extends 03z6 {
    public GetAuditListResponseBody LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AuditRequestListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O7V(AuditRequestListViewModel auditRequestListViewModel, 03z4<? super C1O7V> r2) {
        super(r2);
        this.LLJJIJIIJIL = auditRequestListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuditRequestListViewModel@a39e.convertAuditListResult$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJIIJIL.Ma3(null, this);
        02xm.LIZIZ("AuditRequestListViewModel@a39e.convertAuditListResult$1");
        return objMa3;
    }
}
