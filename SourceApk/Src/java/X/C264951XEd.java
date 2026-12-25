package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.animation.IdleState$onTrayEventEnter$1$1", f = "GiftTrayAnimationOrchestrator.kt", l = {409}, m = "invokeSuspend")
/* renamed from: X.1XEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264951XEd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1XEM LLJJIJI;
    public final /* synthetic */ C264941XEc LLJJIJIIJIL;
    public final /* synthetic */ C1XBI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264951XEd(C1XEM c1xem, C264941XEc c264941XEc, C1XBI c1xbi, 03z4<? super C264951XEd> r5) {
        super(2, r5);
        this.LLJJIJI = c1xem;
        this.LLJJIJIIJIL = c264941XEc;
        this.LLJJIJIL = c1xbi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C264951XEd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IdleState@534a.onTrayEventEnter$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LIZIZ(new C265031XEl(this.LLJJIJIIJIL.LIZ));
            InterfaceC264931XEb interfaceC264931XEb = this.LLJJIJI.LIZ;
            EnumC265061XEo enumC265061XEo = EnumC265061XEo.ENTRY;
            this.LL = 1;
            obj = interfaceC264931XEb.LJIIL(enumC265061XEo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IdleState@534a.onTrayEventEnter$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZ.LJIIJ();
        this.LLJJIJI.LIZIZ.LJ();
        this.LLJJIJI.LJ((C1XER) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IdleState@534a.onTrayEventEnter$1$1");
        return unit;
    }
}
