package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewholder.IFollowItemCell$onBindUser$6$3", f = "IFollowItemCell.kt", l = {685}, m = "invokeSuspend")
/* renamed from: X.1M6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197971M6w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC197941M6t LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197971M6w(InterfaceC197941M6t interfaceC197941M6t, 03z4<? super C197971M6w> r3) {
        super(2, r3);
        this.LLJJIJI = interfaceC197941M6t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197971M6w(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User user;
        C197981M6x c197981M6x;
        02xm.LIZ("IFollowItemCell@2d08.onBindUser$6$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1M3T c1m3tM0 = this.LLJJIJI.m0();
            if (c1m3tM0 != null && (user = c1m3tM0.LLJJIJI) != null && 1c8T.LIZ() && ((Number) 1c8T.LIZLLL.getValue()).intValue() == 1 && (c197981M6x = C197981M6x.LIZ) != null) {
                this.LL = 1;
                if (c197981M6x.LIZ(user, this) == objLJFF) {
                    02xm.LIZIZ("IFollowItemCell@2d08.onBindUser$6$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IFollowItemCell@2d08.onBindUser$6$3");
        return unit;
    }
}
