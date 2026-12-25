package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup.BackupPaymentFlowCoordinator$handleEntryClick$5$1", f = "BackupPaymentFlowCoordinator.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0jOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85190jOd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC85400jOy LLJJIJI;
    public final /* synthetic */ C85160jOa LLJJIJIIJIL;
    public final /* synthetic */ C0jOX LLJJIJIL;
    public final /* synthetic */ C85260jOk LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85190jOd(InterfaceC85400jOy interfaceC85400jOy, C85160jOa c85160jOa, C0jOX c0jOX, C85260jOk c85260jOk, 03z4<? super C85190jOd> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC85400jOy;
        this.LLJJIJIIJIL = c85160jOa;
        this.LLJJIJIL = c0jOX;
        this.LLJJJ = c85260jOk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C85190jOd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BackupPaymentFlowCoordinator@88b3.handleEntryClick$5$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC85400jOy interfaceC85400jOy = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL.LIZ;
            boolean z = this.LLJJIJIL.LIZLLL == 3;
            C85260jOk c85260jOk = this.LLJJJ;
            this.LL = 1;
            if (interfaceC85400jOy.LIZ(context, z, c85260jOk, this) == objLJFF) {
                02xm.LIZIZ("BackupPaymentFlowCoordinator@88b3.handleEntryClick$5$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackupPaymentFlowCoordinator@88b3.handleEntryClick$5$1");
        return unit;
    }
}
