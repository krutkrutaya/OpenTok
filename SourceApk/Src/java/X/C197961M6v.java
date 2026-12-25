package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewholder.IFollowItemCell$onBindUser$6$4$onSuccess$1", f = "IFollowItemCell.kt", l = {707}, m = "invokeSuspend")
/* renamed from: X.1M6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197961M6v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC197941M6t LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC197941M6t LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197961M6v(InterfaceC197941M6t interfaceC197941M6t, 03z4<? super C197961M6v> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = interfaceC197941M6t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197961M6v(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC197941M6t interfaceC197941M6t;
        02xm.LIZ("IFollowItemCell@2d08.onBindUser$6$4$onSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (1c8T.LIZ() && ((Number) 1c8T.LIZLLL.getValue()).intValue() == 1 && C197981M6x.LIZ != null) {
                interfaceC197941M6t = this.LLJJIJIIJIL;
                this.LL = interfaceC197941M6t;
                this.LLJJIJI = 1;
                if (03zw.LIZIZ(1000L, this) == objLJFF) {
                    02xm.LIZIZ("IFollowItemCell@2d08.onBindUser$6$4$onSuccess$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IFollowItemCell@2d08.onBindUser$6$4$onSuccess$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        interfaceC197941M6t = this.LL;
        042g.LIZIZ(obj);
        interfaceC197941M6t.O3().La3();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IFollowItemCell@2d08.onBindUser$6$4$onSuccess$1");
        return unit2;
    }
}
