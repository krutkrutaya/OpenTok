package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.detailpage.audit.banner.AuditTurnOffBannerViewModel;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.detailpage.audit.banner.AuditTurnOffBannerViewModel$onClickTurnOffAndApproveAll$2", f = "AuditTurnOffBannerViewModel.kt", l = {76, 84}, m = "invokeSuspend")
/* renamed from: X.1O7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285051O7z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AuditTurnOffBannerViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285051O7z(AuditTurnOffBannerViewModel auditTurnOffBannerViewModel, int i, 03z4<? super C285051O7z> r4) {
        super(2, r4);
        this.LLJJIJI = auditTurnOffBannerViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C285051O7z(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("AuditTurnOffBannerViewModel@7153.onClickTurnOffAndApproveAll$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            0cKb r4 = 0cKb.LIZ;
            long j = this.LLJJIJI.Ka3().LLJJIJI;
            this.LL = 1;
            objLIZ = r4.LIZ(j, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("AuditTurnOffBannerViewModel@7153.onClickTurnOffAndApproveAll$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                this.LLJJIJI.setState(new AwS559S0100000_38_I1((AuditBatchAckResponse) objLIZ, 319));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AuditTurnOffBannerViewModel@7153.onClickTurnOffAndApproveAll$2");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        if (!((Boolean) objLIZ).booleanValue()) {
            this.LLJJIJI.setState(AFwS228S0000000_38_I1.get$arr$(176));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AuditTurnOffBannerViewModel@7153.onClickTurnOffAndApproveAll$2");
            return unit2;
        }
        AuditTurnOffBannerViewModel auditTurnOffBannerViewModel = this.LLJJIJI;
        auditTurnOffBannerViewModel.LLJJJ = true;
        ((Keva) C1O81.LIZ.getValue()).storeBoolean(C1O81.LIZ(auditTurnOffBannerViewModel.Ka3().LLJJIJI), true);
        long j2 = this.LLJJIJI.Ka3().LLJJIJI;
        String str = this.LLJJIJI.Ka3().LL;
        int i2 = this.LLJJIJIIJIL;
        this.LL = 2;
        objLIZ = 040A.LJI(this, 03M1.LIZJ, new 0v0b(i2, j2, str, "turnoff_approval_banner", (03z4) null));
        if (objLIZ == objLJFF) {
            02xm.LIZIZ("AuditTurnOffBannerViewModel@7153.onClickTurnOffAndApproveAll$2");
            return objLJFF;
        }
        this.LLJJIJI.setState(new AwS559S0100000_38_I1((AuditBatchAckResponse) objLIZ, 319));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("AuditTurnOffBannerViewModel@7153.onClickTurnOffAndApproveAll$2");
        return unit3;
    }
}
