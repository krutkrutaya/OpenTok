package X;

import com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity$initDialog$6", f = "ComplianceDialogActivity.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.1LXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LXU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ComplianceDialogActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LXU(ComplianceDialogActivity complianceDialogActivity, 03z4<? super C1LXU> r3) {
        super(2, r3);
        this.LLJJIJI = complianceDialogActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LXU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComplianceDialogActivity@8dc9.initDialog$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1O3o r2 = 1O3o.LIZ;
            C1LXV c1lxv = (C1LXV) this.LLJJIJI.LLJLLIL.getValue();
            boolean zLJI = c1lxv != null ? Intrinsics.LJI(c1lxv.dialogExposureSave, true) : false;
            this.LL = 1;
            if (r2.LIZ(zLJI, this) == objLJFF) {
                02xm.LIZIZ("ComplianceDialogActivity@8dc9.initDialog$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComplianceDialogActivity@8dc9.initDialog$6");
        return unit;
    }
}
