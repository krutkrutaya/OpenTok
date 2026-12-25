package X;

import com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel$fetchProps$2$onSuccess$1", f = "SinglePropsViewModel.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0zXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222750zXc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SinglePropsViewModel LLJJIJI;
    public final /* synthetic */ AbstractC222770zXe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222750zXc(SinglePropsViewModel singlePropsViewModel, AbstractC222770zXe abstractC222770zXe, 03z4<? super C222750zXc> r4) {
        super(2, r4);
        this.LLJJIJI = singlePropsViewModel;
        this.LLJJIJIIJIL = abstractC222770zXe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222750zXc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SinglePropsViewModel@2f4.fetchProps$2$onSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r1 = this.LLJJIJI.LLJJIJI;
            AbstractC222770zXe abstractC222770zXe = this.LLJJIJIIJIL;
            this.LL = 1;
            r1.setValue(abstractC222770zXe);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("SinglePropsViewModel@2f4.fetchProps$2$onSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SinglePropsViewModel@2f4.fetchProps$2$onSuccess$1");
        return unit;
    }
}
