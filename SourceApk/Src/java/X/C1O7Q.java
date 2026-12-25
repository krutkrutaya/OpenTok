package X;

import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.network.model.ConversationAudit;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS80S1300000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel$conversationAuditObserver$2$1$onReceiveNewJoinRequest$1$2", f = "AuditRequestListViewModel.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.1O7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AuditRequestListViewModel LLJJIJIIJIL;
    public final /* synthetic */ ConversationAudit LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O7Q(String str, AuditRequestListViewModel auditRequestListViewModel, ConversationAudit conversationAudit, 03z4<? super C1O7Q> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = auditRequestListViewModel;
        this.LLJJIJIL = conversationAudit;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1O7Q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        09q7 r5;
        Object objLJIIJJI = obj;
        02xm.LIZ("AuditRequestListViewModel@a39e.conversationAuditObserver$2$1$onReceiveNewJoinRequest$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJJI);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r5 = iMContactApiLIZ.LIZJ()) == null) {
                list = null;
                AuditRequestListViewModel auditRequestListViewModel = this.LLJJIJIIJIL;
                auditRequestListViewModel.withState(new AwS80S1300000_38_I1(this.LLJJIJIL, (ConversationAudit) list, (List<? extends IMUser>) auditRequestListViewModel, (AuditRequestListViewModel) this.LLJJIJI, (String) 0));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AuditRequestListViewModel@a39e.conversationAuditObserver$2$1$onReceiveNewJoinRequest$1$2");
                return unit;
            }
            List listLJIILJJIL = 0304.LJIILJJIL(new String[]{this.LLJJIJI});
            this.LL = 1;
            objLJIIJJI = r5.LJIIJJI("group_chat_management", listLJIILJJIL, this, false, false, false);
            if (objLJIIJJI == objLJFF) {
                02xm.LIZIZ("AuditRequestListViewModel@a39e.conversationAuditObserver$2$1$onReceiveNewJoinRequest$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIJJI);
        }
        list = (List) objLJIIJJI;
        AuditRequestListViewModel auditRequestListViewModel2 = this.LLJJIJIIJIL;
        auditRequestListViewModel2.withState(new AwS80S1300000_38_I1(this.LLJJIJIL, (ConversationAudit) list, (List<? extends IMUser>) auditRequestListViewModel2, (AuditRequestListViewModel) this.LLJJIJI, (String) 0));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AuditRequestListViewModel@a39e.conversationAuditObserver$2$1$onReceiveNewJoinRequest$1$2");
        return unit2;
    }
}
