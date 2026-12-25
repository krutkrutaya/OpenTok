package X;

import android.content.Context;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S0010000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel$updateAllowMemberPoll$2", f = "ManageGroupViewModel.kt", l = {619}, m = "invokeSuspend")
/* renamed from: X.0vHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206450vHx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ManageGroupViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206450vHx(ManageGroupViewModel manageGroupViewModel, String str, boolean z, 03z4<? super C206450vHx> r5) {
        super(2, r5);
        this.LLJJIJI = manageGroupViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206450vHx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageGroupViewModel@c59c.updateAllowMemberPoll$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jjv r2 = this.LLJJIJI.Oa3();
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LJII(str, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ManageGroupViewModel@c59c.updateAllowMemberPoll$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r7 = (0HU4) obj;
        if (r7.LIZLLL()) {
            this.LLJJIJI.setState(new AwS17S0010000_25_I1(this.LLJJIJIL, 26));
        } else {
            this.LLJJIJI.setState(new AwS17S0010000_25_I1(this.LLJJIJIL, 27));
            IIMErrorUtils.LIZ.getClass();
            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
            if (iIMErrorUtilsLIZ != null) {
                09UP.LJI.getClass();
                Context applicationContext = 09UP.LJI().getApplicationContext();
                0K4P r0 = r7.LIZIZ;
                iIMErrorUtilsLIZ.LIZJ(applicationContext, r0 != null ? r0.toIMError() : null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageGroupViewModel@c59c.updateAllowMemberPoll$2");
        return unit;
    }
}
