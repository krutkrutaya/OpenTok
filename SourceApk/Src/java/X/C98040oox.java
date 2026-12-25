package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.publish.save.controll.EPModelUpdateExecutor$execute$1$taskFlow$1", f = "EPSyncTaskManager.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0oox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98040oox extends 03z8 implements Function2<03gY<? super Unit>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC98030oow LLJJIJIIJIL;
    public final /* synthetic */ C98160op9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98040oox(InterfaceC98030oow interfaceC98030oow, C98160op9 c98160op9, 03z4<? super C98040oox> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = interfaceC98030oow;
        this.LLJJIJIL = c98160op9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C98040oox c98040oox = new C98040oox(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c98040oox.LLJJIJI = obj;
        return c98040oox;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPModelUpdateExecutor@6e21.execute$1$taskFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r2 = (03gY) this.LLJJIJI;
            C98010oou.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL);
            Unit unit = Unit.LIZ;
            this.LL = 1;
            if (r2.emit(unit, this) == objLJFF) {
                02xm.LIZIZ("EPModelUpdateExecutor@6e21.execute$1$taskFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EPModelUpdateExecutor@6e21.execute$1$taskFlow$1");
        return unit2;
    }
}
