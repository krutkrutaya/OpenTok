package X;

import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameUiStrategy$onPerceptionMessage$autoDismissJob$1", f = "GameUiStrategy.kt", l = {1435}, m = "invokeSuspend")
/* renamed from: X.0Yza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85300Yza extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Btg LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ PerceptionMessage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85300Yza(1Btg r2, 03KK r3, PerceptionMessage perceptionMessage, 03z4<? super C85300Yza> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = perceptionMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C85300Yza(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameUiStrategy@9ee9.onPerceptionMessage$autoDismissJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(180000L, this) == objLJFF) {
                02xm.LIZIZ("GameUiStrategy@9ee9.onPerceptionMessage$autoDismissJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL.element, this.LLJJIJIL.publicEventInfo, "", (Object) null, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameUiStrategy@9ee9.onPerceptionMessage$autoDismissJob$1");
        return unit;
    }
}
