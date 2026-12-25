package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.detailpage.audit.fragment.AuditRequestFragment;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel$turnOffApprovalAndApproveAll$1$1", f = "ManageGroupViewModel.kt", l = {386}, m = "invokeSuspend")
/* renamed from: X.0usU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197140usU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ ManageGroupViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197140usU(long j, int i, Context context, ManageGroupViewModel manageGroupViewModel, 03z4<? super C197140usU> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = context;
        this.LLJJJ = manageGroupViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C197140usU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("ManageGroupViewModel@c59c.turnOffApprovalAndApproveAll$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            long j = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C201810v0b(i2, j, "group_management", "manual", null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ManageGroupViewModel@c59c.turnOffApprovalAndApproveAll$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        AuditBatchAckResponse auditBatchAckResponse = (AuditBatchAckResponse) objLJI;
        if (auditBatchAckResponse == null) {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIL);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(activityLIZ.getString(2131829560));
                r1.LJIILIIL();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ManageGroupViewModel@c59c.turnOffApprovalAndApproveAll$1$1");
            return unit;
        }
        if (auditBatchAckResponse.autoDeniedOthersDueToGroupFull) {
            Activity activityLIZ2 = 04Ae.LIZ(this.LLJJIJIL);
            if (activityLIZ2 != null) {
                05XK r12 = new 05XK(activityLIZ2);
                r12.LJIIL(activityLIZ2.getString(2131827693));
                r12.LJIILIIL();
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ManageGroupViewModel@c59c.turnOffApprovalAndApproveAll$1$1");
            return unit2;
        }
        int size = auditBatchAckResponse.failedApplyIds.size();
        if (size == 0) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ManageGroupViewModel@c59c.turnOffApprovalAndApproveAll$1$1");
            return unit3;
        }
        Activity activityLIZ3 = 04Ae.LIZ(this.LLJJIJIL);
        if (activityLIZ3 != null) {
            int size2 = auditBatchAckResponse.successApplyIds.size();
            int i3 = auditBatchAckResponse.totalApplyNum;
            05XK r6 = new 05XK(activityLIZ3);
            r6.LJIIL(activityLIZ3.getResources().getQuantityString(2131755139, i3, 07Hl.LJ(size2), 07Hl.LJ(i3)));
            r6.LJIILIIL();
        }
        ManageGroupViewModel manageGroupViewModel = this.LLJJJ;
        Context context = this.LLJJIJIL;
        EnumC199440uwC enumC199440uwC = EnumC199440uwC.TURN_OFF_FALLBACK;
        manageGroupViewModel.getClass();
        String str = AuditRequestFragment._pnsPageId;
        Long lNa3 = manageGroupViewModel.Na3();
        if (lNa3 != null) {
            C213160vdE.LIZ(context, lNa3.longValue(), size, "group_management", "turn_off_audit_pop", enumC199440uwC);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ManageGroupViewModel@c59c.turnOffApprovalAndApproveAll$1$1");
        return unit4;
    }
}
