package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.connection.inviter.CatchBeansInviterCoordinator$presentInvitationView$2", f = "CatchBeansInviterCoordinator.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.0wYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218520wYu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1JbN LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218520wYu(1JbN r2, boolean z, boolean z2, 03z4<? super C218520wYu> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C218520wYu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CatchBeansInviterCoordinator@5d96.presentInvitationView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1JbN r2 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            this.LL = 1;
            if (r2.LJJJJL(z, z2, this) == objLJFF) {
                02xm.LIZIZ("CatchBeansInviterCoordinator@5d96.presentInvitationView$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CatchBeansInviterCoordinator@5d96.presentInvitationView$2");
        return unit;
    }
}
